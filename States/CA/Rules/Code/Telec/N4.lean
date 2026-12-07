import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S1
import States.CA.Code.Telec.S2

namespace States.CA.Rules.Code.Telec.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s14225»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s14227»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s14227.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s14240»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s14241»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s14242»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s14243»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s14244»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s14245»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s14246»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s14247»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s14248»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s14249»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s14250»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s14251»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s14252»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s14253»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s14270»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s14271»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s14272»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s14273»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s14274»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s14275»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s14277»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s14278»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s14279»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s14280»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s14281»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s14282»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s14283»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s14284»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s14285»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s14286»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s14287»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s14288»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s14290»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s14291»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s14292»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s14293»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s14294»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s14295»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s14296»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s14297»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s14298»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s14299»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s14300»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s14310»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s14311»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s14312»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s14313»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s14314»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s14400»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s14401»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s14402»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s14402.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s14403»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s14404»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s14405»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s14420»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s14421»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s14422»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s14428»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s14430»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s14431»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s14432»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s14433»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s14434»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s14435»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s14440»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s14441»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s14442»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s14443»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s15»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s1500»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s15000»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s15001»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s15002»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s15003»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s15004»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s15006»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s15007»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s15100»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s15101»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s15102»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s15103»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s15104»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s15105»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s15106»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s15107»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s15108»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s15109»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s15110»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s15111»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s15112»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s15150»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s15151»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s15152»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s15153»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s15154»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s15200»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s15201»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s15202»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s15203»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s15204»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s15205»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s15206»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s15207»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s15208»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s15209»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s15210»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s15212»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s15213»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s15250»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s15250.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s15251»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s15260»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s15261»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s15270»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s15270.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s15270.2»

noncomputable def c_s14225 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "precinct board members", "deposit ballot before slip removed", [], ["vote by mail ballot"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14227 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14227_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "precinct board member", "provide uniform notification to voter", [], [], "before nonpartisan ballot or booth", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "county elections official", "train precinct board members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "precinct board member", "orally challenge voter", ["not name on roster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "precinct board member", "orally challenge voter", ["not resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.permission, "precinct board member", "orally challenge voter", ["not US citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.permission, "precinct board member", "orally challenge voter", ["voter has voted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.prohibition, "nonofficial", "challenge or question voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "precinct board member", "determine probable cause", ["document suggests challenge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "contact elections official", ["document suggests challenge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "advise precinct board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elections official", "designate deputy for inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14241 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "precinct board", "use returned mail as sole evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14242 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "moving registered voter", "challenge ground for precinct residence", ["moved within 14 days election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14243 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "precinct board member", "tender identity oath", ["voter identity challenged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14244 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "precinct board member", "swear and question challenged person", ["residency challenged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14245 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "precinct board member", "tender oath to challenged voter", ["challenge for already voting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14246 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "challenge", "determined in challenged person favor", ["person takes specified oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14247 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "precinct board", "try and determine voter challenges", [], [], "at time of challenge", "", "", [], ""⟩,
        ⟨.power, "precinct board", "swear and question knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14248 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "precinct board member", "read residence rules to challenged", [], [], "before administering residence oath", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14249 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "challenged person", "vote", ["refuses oaths or residence questions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "precinct board", "apply residence determination rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14251 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "interpretation doubt", "resolved in favor challenged voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14252 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "precinct board", "list name and address challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "precinct board", "list informants and voters challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "precinct board", "list grounds of challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "precinct board", "list challenge determination and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "precinct board", "return challenge evidence to official", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14253 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "precinct board", "discontinue challenges and note roster", ["challenges delay or intimidate voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "precinct board", "conduct voting per division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14271 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "precinct board", "allow voting before entitlement ascertained", [], [], "after polls open", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14272 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "precinct board", "instruct voter on voting device", [], [], "before voter enters booth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14273 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "voter", "return marking device to board", [], [], "after finishing ballot marking", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14274 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "voters", "use electromechanical marking device manually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14275 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "voter", "fold or place ballot envelope", [], [], "before leaving voting booth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14277 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "voter", "hand ballot to board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "remove stub and deposit ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14278 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "precinct board", "give each voter one ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14279 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "apply for or receive ballot", [], ["entitled to vote at precinct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "voter", "receive ballot from non-precinct officer", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deliver ballot to voter", [], ["authorized officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14281 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "voter", "retire alone and mark ballot", [], ["assisted or accompanied voting applies"], "on receiving ballot", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14282 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "voter unable to mark", "receive assistance of two persons", [], ["employer, employer agent, union officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "county elections official", "provide assistance info in languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "assisting person", "divulge ballot marking info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.right, "voter with disability", "vote regular ballot outside polls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "take ballot outside and qualify", ["voter votes outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.permission, "precinct board member", "bring only regular ballot outside", ["cannot bring device outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 6⟩, [⟨.duty, "precinct board", "post outside voting signage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "polling place", "establish outside contact method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s14283 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "precinct officers", "keep list of assisted voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officers", "return assisted list to official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14284 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "voter", "mark ballot with authorized device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "elections official", "process ballot under Section 15210", ["ballot cannot be tabulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14285 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "voter", "mark targets for candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14286 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "voter", "mark ballot using provided device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14287 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "voter", "place identifying personal information | on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "personal information", "signature of voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "personal information", "initials, name, or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "personal information", "voter identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.definition, "personal information", "social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.definition, "personal information", "driver's license number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14288 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "voter", "return spoiled ballot to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "receive over three ballots total", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "precinct board", "cancel returned spoiled ballots", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "write spoiled on spoiled ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14291 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "voter", "show marked ballot revealing contents", [], ["as provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "voter", "disclose how they voted", [], ["act violates other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14292 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "voter", "fold ballot before leaving booth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14293 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "voter", "deliver folded ballot to member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "separate slip and deposit ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14294 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "precinct board member", "mark off voted names hourly", [], [], "until 6 p.m.", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "draw line under last name", [], [], "at 6 p.m. or discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "elections official", "use printout or electronic notification", ["electronic poll book used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "provide printout or notification hourly", [], [], "until 6 p.m. or discontinuation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14295 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "voter", "deliver other ballot to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14296 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "voter", "return unvoted ballot", ["voter does not vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "cancel and return ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14297 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "precinct board member", "write roster line number opposite name", [], [], "voter delivers voted ballot", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "cross off voter name", ["county uses combined roster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "election officials", "update only electronic roster", ["vote centers or poll books used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14298 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "precinct board", "maintain posted voter list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "mark printed voter list", [], ["board member acting under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "precinct board member", "post defacement penalty notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "precinct board member", "post tamper notice", ["electronic poll book used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14299 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "elections official", "deliver additional ballots", ["insufficient ballots at precinct"], [], "within two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "precinct board", "offer voter alternative or wait", ["awaiting delivery of ballots"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "elections official", "submit alternative procedure for approval", [], [], "date determined by secretary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "elections official", "provide 10% paper ballots", [], [], "statewide general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "elections official", "provide 5% paper ballots", [], [], "statewide direct primary election", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "elections official", "provide 5% paper ballots", [], [], "other state or federal election", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.effect, "registered voter count", "based on 88th day prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.duty, "elections official", "establish system failure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.duty, "precinct board", "provide paper ballot upon request", [], ["supplies exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.permission, "elections official", "use provisional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.effect, "provisional ballot vote", "counted as regular ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.duty, "elections official", "provide sufficient ballot stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "voter", "vote provisional ballot", ["entitlement not immediately established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "elections official", "advise voter of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "elections official", "provide ballot instructions affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "voter", "execute written affirmation", ["in presence of official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.procedure, "voter", "seal ballot in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "maintain ballots sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 6⟩, [⟨.duty, "elections official", "examine records compare signatures", [], [], "during official canvass", "", "", [], ""⟩,
        ⟨.effect, "provisional ballot", "rejected", ["signatures differ or unsigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A", some 8⟩, [], true⟩,
    ⟨⟨x46, "c/2/A/i", some 9⟩, [⟨.duty, "elections official", "include provisional ballot canvass", ["right to vote established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A/ii", some 10⟩, [⟨.duty, "elections official", "include provisional ballot canvass", ["cast pursuant to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A/iii", some 11⟩, [⟨.duty, "elections official", "include provisional ballot canvass", ["ordered by superior court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/B", some 12⟩, [⟨.right, "voter", "seek court order", [], [], "before canvass completion", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "charge fee to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 13⟩, [⟨.prohibition, "elections official", "reject ballot for precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/A", some 14⟩, [⟨.duty, "elections official", "count entire ballot", ["identical candidates and measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/B", some 15⟩, [⟨.duty, "elections official", "count eligible precinct votes", ["non-assigned candidates included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 16⟩, [⟨.duty, "Secretary of State", "establish free access system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 17⟩, [⟨.power, "Secretary of State", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 18⟩, [⟨.effect, "section", "applies to certain voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 19⟩, [⟨.permission, "elections official", "use existing envelope supply", [], [], "until supply exhausted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s14311 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "moved voter", "vote on election day", ["moved within same county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "moved voter", "vote by provisional ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14312 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "liberally construed for provisional voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14313 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "elections official", "issue provisional ballot emergency worker", ["governor declares emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "emergency worker", "cast ballot", [], [], "no later than poll close", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "emergency worker ballot", "must be received within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "elections official", "process returned ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.duty, "elections official", "duplicate ballot and preserve materials", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.definition, "emergency worker", "person officially responding to emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14314 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Secretary of State", "promulgate provisional ballot regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14400 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "precinct board members", "be present at closing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "precinct board", "proclaim poll closure aloud", [], [], "polls closed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "late-arriving person", "vote", ["arrived after closing time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14402_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "voter", "vote by provisional ballot", ["poll closing time extended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14403 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.procedure, "precinct board member", "deface and store unused ballots", [], ["vote centers used"], "polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.procedure, "precinct board member", "tear or cut unused ballots", [], ["vote centers used"], "polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.procedure, "precinct board member", "seal unused ballots in container", [], ["vote centers used"], "polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.exemption, "vote center elections", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14404 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "elections official", "render unused ballots unusable", [], [], "immediately at poll close", "", "", [], ""⟩,
        ⟨.duty, "elections official", "file affidavit of destroyed ballots", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "recycle unused ballots", [], [], "immediately at poll close", "", "", [], ""⟩,
        ⟨.duty, "elections official", "file affidavit of recycled ballots", [], [], "<= 30 days after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "vote center elections", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14405 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "precinct board members", "account for delivered ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "precinct board", "account at polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "county elections official", "account at central counting place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "precinct board", "complete roster and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.exemption, "section", "not apply to vote centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14420 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "precinct board", "remove ballots and envelopes", [], ["subdivision c applies"], "at close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "precinct board", "count and certify ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "note discrepancy on roster", ["roster and ballot discrepancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "county elections official", "direct sealing and recording", [], [], "before or at close", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14421 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "precinct board", "containerize and deliver ballots", [], ["directed under cross-referenced section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14422 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "county elections official", "direct sealing ballot container", [], [], "prior to closing polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "county elections official", "direct early removal ballot container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "elections official", "notify public early container deliveries", [], [], "at least 48 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.prohibition, "county elections official", "tally ballots before poll closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.power, "Secretary of State", "adopt regulations secure delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.effect, "section", "not relieve ballot accounting responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14428 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "precinct board", "deliver ballots to center", [], [], "end of voting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "precinct board", "certify ballots cast and voted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "note discrepancy with explanation", ["count discrepancy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "precinct board", "record reconciliation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "precinct board", "record ballots and seal", [], [], "vote centers using equipment", "", "", [], ""⟩,
        ⟨.duty, "precinct board", "record seals on log", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14430 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "precinct board", "prepare supplies for delivery", [], [], "as soon after close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14431 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "precinct board", "seal ballots in packages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14432 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "precinct board", "enclose and seal tally sheets", ["tabulated manually at precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "precinct board", "enclose and seal roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "precinct board", "enclose and seal voter list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "precinct board", "enclose and seal challenge list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "precinct board", "enclose and seal assisted voter list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14433 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "precinct board", "transmit unsealed vote result statement", ["ballots counted at precinct"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14434 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "precinct board members", "deliver unopened sealed packages", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14435 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "election board", "reject return for defective form", ["satisfactorily understood"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14440 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "governing body", "decide offices of interest", [], [], "before election", "", "", [], ""⟩,
        ⟨.duty, "governing body", "transmit decision to official", [], [], "not under 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14441 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "elections official", "prepare and forward tally forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14442 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "elections official", "tabulate and publish results", [], [], "upon receipt of precinct reports", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14443 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "elections official", "provide early returns tabulation announcement", ["ballots counted electronically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "performance of act", "permitted on next business day", ["last day is holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "mailed ballot election date", "first Tuesday after May Monday", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "mailed ballot election date", "last Tuesday in August", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15000 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "elections official", "test tabulating devices", [], [], "at least 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "elections official", "deposit computer vote count program", [], [], "by 5 p.m. 7 days preelection", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "elections official", "deposit modified vote count program", ["program modified after initial submission"], [], "by 12 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Secretary of State", "hold deposited program", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "elections official", "preserve returned program", [], [], "for 16 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "elections official", "use programs only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "Secretary of State", "maintain program medium securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.power, "Secretary of State", "compel submission of program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Secretary of State", "review voting system procedures", [], [], "by January 1 even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "elections official", "adopt public canvass procedures", [], [], "29 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15004 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "qualified political party", "employ up to two representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "citizen association or media", "employ up to two representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "county elections official", "limit subdivision (b) representatives", [], [], "", "up to 10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15006 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "Attorney General", "provide law enforcement guidance", [], [], "to county elections officials", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "Attorney General", "publish guidance to site managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "Attorney General", "develop guidance with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 5⟩, [⟨.definition, "law enforcement agency", "California state or local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [⟨.definition, "law enforcement agency", "law enforcement agency another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 7⟩, [⟨.definition, "law enforcement agency", "federal law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15007 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "peace officer", "interfere with election administration", [], ["urgent public safety threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.power, "Attorney General", "bring civil enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.power, "Secretary of State", "bring civil enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.power, "county elections official", "bring civil enforcement action", ["violation occurs within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "court", "expedite scheduling and disposition", [], [], "action filed within specified window", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.right, "qualified elector", "exercise right to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "applies to vote processing", [], [], "29 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "elections official", "process vote by mail materials", [], [], "on date ballots mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.definition, "processing vote by mail return envelopes", "verifying signature and updating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.prohibition, "elections official", "access or release vote count", [], [], "before 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.prohibition, "elections official", "release tabulation or count results", [], [], "before poll close election day", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s15102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "official", "appoint mail ballot counting boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "elections official", "pay compensation to canvassing board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15104 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "vote by mail processing", "open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "specified observers", "observe and challenge ballot handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "elections official", "notify observers and public", [], [], "at least 48 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "vote by mail observers", "sufficiently close access to observe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x85, "e", some 8⟩, [⟨.prohibition, "vote by mail observer", "interfere with processing or ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 9⟩, [⟨.prohibition, "vote by mail observer", "challenge voter signature comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "challenger", "challenge vote by mail voter", [], [], "before opening identification envelope", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "vote by mail processing", "governed by general election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "establish extraordinary proof of challenge", [], [], "at time challenge made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15107 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "open envelope and secure ballot", ["challenge is overruled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15108 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "endorse challenge cause on envelope", ["challenge is allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15109 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "election officials", "count mail ballots like precinct", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "elections official", "report mail canvass findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15111 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "elections official", "keep vote by mail list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15112 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "elections official", "count vote-by-mail ballots where authorized", ["consolidated election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "count ballots received within longer period", ["different deadlines apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "elections official", "conduct semifinal canvass", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elections official", "commence canvass immediately", [], [], "close of polls", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15151 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "elections official", "transmit semifinal results for statewide office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/2/A", some 3⟩, [⟨.duty, "elections official", "transmit semifinal results for State Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/B", some 4⟩, [⟨.duty, "elections official", "transmit semifinal results for State Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/C", some 5⟩, [⟨.duty, "elections official", "transmit semifinal results for US Representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/D", some 6⟩, [⟨.duty, "elections official", "transmit semifinal results for Equalization Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/E", some 7⟩, [⟨.duty, "elections official", "transmit semifinal results for Appeals Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 8⟩, [⟨.duty, "elections official", "transmit semifinal presidential results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 9⟩, [⟨.duty, "elections official", "transmit semifinal statewide measure results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 10⟩, [⟨.duty, "elections official", "transmit results at specified intervals", [], [], "intervals no greater than two hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15152 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "count votes", [], [], "before polls close in county", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15153 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "elections official", "count write-in votes", [], [], "during semifinal official canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15154 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "processing board members", "reject improperly marked ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "specified ballot conditions", "do not invalidate ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.effect, "overvoted or indeterminate office", "vote not counted for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.effect, "section provisions", "apply to specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15200 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "elections official", "count paper ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "precinct board", "seal ballot container", [], [], "as soon as polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "precinct board", "certify, sign, seal packages", [], [], "as soon as polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "precinct board members", "deliver container and packages", [], [], "as soon as polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.effect, "manually counted ballots", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "precinct board members", "deliver ballots to counting place", ["counted at central place"], [], "following close of polls", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15203 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "political subdivisions", "locate and share tabulating device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15204 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "central counting proceedings", "open to public view", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "touch ballot container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15205 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "elections official", "employ person to count ballots", [], ["person is candidate at election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "person", "qualified for employment to count", ["qualified precinct board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/2/A", some 3⟩, [⟨.effect, "person", "qualified for employment to count", ["governing board deputy or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/B", some 4⟩, [⟨.effect, "person", "qualified for employment to count", ["elections official deputy or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.exemption, "person selected", "reside in particular precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15206 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "elections official", "dismiss person from counting board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "elections official", "segregate ballot counters into boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counting boards", "deemed precinct boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15208 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "election workers", "open container and group ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "elections official", "segregate and duplicate damaged ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15209 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "election official", "retain tabulation and result media", [], [], "6 months or 22 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15210 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "election officials", "correct defective ballot", [], [], "preparing ballots for processing", "", "", [], ""⟩,
        ⟨.duty, "election officials", "label duplicate and record serial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15212 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "elections official", "determine results and consolidate statement", ["different voting systems used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15213 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "elections official", "direct precinct counting of ballots", ["central transport impossible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15250 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "article", "applies to voting machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15250_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "precinct board", "count votes and report results", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "precinct board", "return signed forms to official", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.duty, "precinct board", "certify results posted and reported", ["votes counted at precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.duty, "precinct board", "certify ballots posted if under 10", ["votes counted at precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.duty, "precinct board", "certify combined summary reported", ["votes counted at precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 10⟩, [⟨.duty, "precinct board", "post copy of votes cast", [], [], "for at least 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 11⟩, [⟨.duty, "precinct board", "post only total voters", ["under 10 voters on machine"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11]⟩

noncomputable def c_s15251 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "elections official", "compile and publish received results", [], [], "upon receipt from precinct boards", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "elections official", "compare received results to public", [], [], "upon receipt from precinct boards", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15260 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "elections official", "establish election return centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "elections official", "designate precincts and locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "make designation publicly available", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15261 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "elections official", "establish centers to count ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "make designated precincts list inspectable", [], [], "15 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15270 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "article", "applies to hand counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15270_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "elections official", "conduct manual vote count", [], ["plan approved by Secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare manual count plan template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.prohibition, "elections official", "conduct manual vote count", ["over 1000 voters at 154d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.prohibition, "elections official", "conduct manual vote count", ["over 5000 voters at 154d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15270_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Secretary of State", "adopt manual vote count regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14225, c_s14227, c_s14227_5, c_s14240, c_s14241, c_s14242, c_s14243, c_s14244, c_s14245, c_s14246, c_s14247, c_s14248, c_s14249, c_s14250, c_s14251, c_s14252, c_s14253, c_s14270, c_s14271, c_s14272, c_s14273, c_s14274, c_s14275, c_s14277, c_s14278, c_s14279, c_s14280, c_s14281, c_s14282, c_s14283, c_s14284, c_s14285, c_s14286, c_s14287, c_s14288, c_s14290, c_s14291, c_s14292, c_s14293, c_s14294, c_s14295, c_s14296, c_s14297, c_s14298, c_s14299, c_s14300, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14400, c_s14401, c_s14402, c_s14402_5, c_s14403, c_s14404, c_s14405, c_s14420, c_s14421, c_s14422, c_s14428, c_s14430, c_s14431, c_s14432, c_s14433, c_s14434, c_s14435, c_s14440, c_s14441, c_s14442, c_s14443, c_s15, c_s1500, c_s15000, c_s15001, c_s15002, c_s15003, c_s15004, c_s15006, c_s15007, c_s15100, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s15110, c_s15111, c_s15112, c_s15150, c_s15151, c_s15152, c_s15153, c_s15154, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15209, c_s15210, c_s15212, c_s15213, c_s15250, c_s15250_5, c_s15251, c_s15260, c_s15261, c_s15270, c_s15270_1, c_s15270_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14225, c_s14227, c_s14227_5, c_s14240, c_s14241, c_s14242, c_s14243, c_s14244, c_s14245, c_s14246, c_s14247, c_s14248, c_s14249, c_s14250, c_s14251, c_s14252, c_s14253, c_s14270, c_s14271, c_s14272, c_s14273, c_s14274, c_s14275, c_s14277, c_s14278, c_s14279, c_s14280, c_s14281, c_s14282, c_s14283, c_s14284, c_s14285, c_s14286, c_s14287, c_s14288, c_s14290, c_s14291, c_s14292, c_s14293, c_s14294, c_s14295, c_s14296, c_s14297, c_s14298, c_s14299, c_s14300, c_s14310, c_s14311, c_s14312, c_s14313, c_s14314, c_s14400, c_s14401, c_s14402, c_s14402_5, c_s14403, c_s14404, c_s14405, c_s14420, c_s14421, c_s14422, c_s14428, c_s14430, c_s14431, c_s14432, c_s14433, c_s14434, c_s14435, c_s14440, c_s14441, c_s14442, c_s14443, c_s15, c_s1500, c_s15000, c_s15001, c_s15002, c_s15003, c_s15004, c_s15006, c_s15007, c_s15100, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s15110, c_s15111, c_s15112, c_s15150, c_s15151, c_s15152, c_s15153, c_s15154, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15209, c_s15210, c_s15212, c_s15213, c_s15250, c_s15250_5, c_s15251, c_s15260, c_s15261, c_s15270, c_s15270_1, c_s15270_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N4
