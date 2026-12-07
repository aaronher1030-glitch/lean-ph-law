import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S1

namespace States.AL.Rules.Const.TLP.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s49-8.24»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s49-8.40»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s49-9.00»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s49A-2.00»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s49A-2.01»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s49A-3.00»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s5-10.00»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s5-10.01»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s5-11.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s5-11.20»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s5-11.40»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s5-2.00»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s5-4.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s5-8.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s5-8.20»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s50-10.00»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s50-10.20»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s50-10.40»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s50-11.00»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s50-2.00»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s50-2.20»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s50-8.00»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s51-10.20»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s51-11.00»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s51-11.01»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s51-11.02»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s51-2.00»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s51-2.20»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s51-4.00»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s51-5.00»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s51-7.00»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s51-8.00»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s51-8.20»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s51-8.21»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s51-8.22»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s51-8.23»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s52-10.00»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s52-10.01»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s52-10.02»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s52-10.03»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s52-10.04»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s52-10.20»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s52-10.21»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s52-10.22»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s52-10.23»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s52-10.40»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s52-10.60»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s52-2.00»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s52-3.00»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s52-4.00»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s52-4.01»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s52-5.00»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s52-7.00»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s52-8.00»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s52-8.20»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s52-8.40»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s52-9.00»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s52-9.01»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s52A-2.00»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s52A-2.01»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s52A-2.02»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s52A-2.03»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s52A-3.00»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s52A-3.01»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s52A-4.00»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s52A-4.01»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s52A-4.02»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s53-10.00»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s53-11.00»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s53-2.00»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s53-2.20»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s53-8.00»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s53-8.20»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s53A-2.00»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s54-10.00»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s54-11.00»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s54-11.01»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s54-2.00»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s54-2.01»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s54-2.02»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s54-2.03»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s54-2.20»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s54-2.21»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s54-4.00»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s54-5.00»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s54-6.00»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s54-8.00»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s55-10.00»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s55-2.00»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s55-2.01»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s55-2.20»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s55-3.00»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s55-8.00»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s56-10.20»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s56-10.21»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s56-10.40»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s56-10.41»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s56-11.00»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s56-2.00»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s56-2.20»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s56-4.00»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s56-4.01»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s56-8.00»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s57-10.20»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s57-11.00»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s57-2.00»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s57-4.00»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s57-5.00»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s57-7.00»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s57-8.00»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s57-8.20»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s57A-2.00»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s58-1.00»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s58-10.00»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s58-10.20»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s58-11.00»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s58-11.01»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s58-11.20»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s58-11.21»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s5A-2.00»

noncomputable def c_s49_8_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Office of Sheriff employees", "under Mobile County Personnel Board", [], ["appointed or contract employees"], "sixth month after ratification", "", "", [], ""⟩,
        ⟨.effect, "sheriff's deputies status", "deputies remain state constitutional officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "elected Mobile County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected Mobile County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected Mobile County official", "purchase service credit in ERS", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected Mobile County official", "person elected full-time or appointed successor", [], ["judges, legislators, and specified officials"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_9_00 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Alabama Legislature", "establish dangerous dog procedure and penalties", [], [], "", "", "outside corporate limits of municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_2_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city of Bayou La Batre", "exercise authorized powers upon referendum approval", ["approved by majority of county electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or governing body", "acquire property, lend credit, grant public funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or governing body", "borrow money, pledge special taxes and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article of amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of the city", "enact ordinances implementing this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_2_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city of Bayou La Batre", "promote local development and industry location", [], [], "", "", "in or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "city of Bayou La Batre", "acquire property, plants, facilities, machinery, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "city of Bayou La Batre", "transfer subparagraph 1 property to industry locating", [], [], "", "", "in or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "city of Bayou La Batre", "become stockholder in locating corporation", [], [], "", "", "in or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "city of Bayou La Batre", "lend credit or grant public monies to industry", [], [], "", "", "in or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "city of Bayou La Batre", "issue obligations to 50% assessed value", [], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "city of Bayou La Batre", "levy annual special tax up to 2%", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "city of Bayou La Batre", "pledge special tax proceeds to obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital", "conclusive proof of validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not considered indebtedness under Section 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to Section 216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "submit powers proposal to elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish election notice for three consecutive weeks", [], [], "first at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "summarize proposal and terms on notice and ballot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "no further election required under Section 222", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49A_3_00 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Prichard governing body", "establish Alabama Foreign Trade Investment Zone", ["majority vote at scheduled meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prichard governing body", "specify single site valuation system for district", [], ["centrally assessed property"], "", "", "", [], ""⟩,
        ⟨.duty, "special tax district", "use collected revenue for infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Legislature", "provide by local law for district implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for abolishing district upon resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "nonprofit organization in Mobile County", "contract with individual or corporation for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_10_00 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "abolish tax assessor and collector offices", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.power, "Legislature", "create consolidated office with fixed salary", [], [], "", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["five years owner-occupied residence", "single-family residential"], [], "", "", "Blount County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving senior property tax exemption", ["continues using property as residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "exempt property", "remains subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.effect, "assessed value of additions", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.right, "individual", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.procedure, "individual", "claim exemption in writing with Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_11_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Legislature", "establish fire and emergency medical districts", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.power, "Legislature", "authorize mandatory annual dues in districts", ["approved by district qualified electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for district operation and dues collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "limit county liability and exempt district from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "districts", "may include Remlap Volunteer Fire area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Act No. 93-342", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "amendment", "effective only upon county elector approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_11_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "municipality not within Blount County", "annex territory within Blount County", [], ["approved by county referendum"], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality lying entirely within Blount County", "exempt from annexation referendum requirement", ["incorporated after ratification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "territory annexed prior to effective date", "exempt from amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact non-contravening supplemental acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "municipality outside Blount County", "impose ordinance, regulation, or inspection service", [], [], "", "", "police jurisdiction in Blount County", [], ""⟩,
        ⟨.prohibition, "municipality outside Blount County", "provide regulatory function, police, or fire services", [], ["public safety mutual aid"], "", "", "police jurisdiction in Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_00 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Legislature", "regulate fees and salaries of certain Blount officials", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.power, "Legislature", "place specified Blount officials on salary basis", [], [], "", "", "Blount County", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "become effective upon amendment approval", ["electorate approves amendment", "prior law passed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "have no force or effect", ["electorate votes against amendment approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Blount County municipality", "acquire real property, plants, buildings, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Blount County municipality", "dispose of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Blount County municipality", "promote economic development and new businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Blount County municipality", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Blount County municipality", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "Blount County municipality", "issue and sell bonds or indebtedness", [], [], "", "not exceeding 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "Blount County municipality", "levy and collect annual special tax", [], [], "", "not exceeding two percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "Blount County municipality", "pledge special tax proceeds and property revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness recital", "conclusive on validity and tax pledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered debt under sections 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to sections 215, 216", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Blount County municipality", "create public authority or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 8⟩, [⟨.prohibition, "municipality", "undertake project under amendment", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "provide for holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal governing body", "hold election without three weeks published notice", [], [], "", "at least 3 successive weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_8_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "Blount County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Blount County official", "participate in Employees' Retirement System", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.right, "Blount County official", "purchase ERS prior service credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing official", "bear costs of prior service credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official including appointee to remaining term", [], ["judge, DA, legislator, constable, school board, circuit official"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Office of Sheriff employees", "subject to Merit System Board authority", [], ["chief deputy and chief clerks"], "sixth month after ratification election", "", "Blount County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["five years principal residence"], [], "", "", "Monroe County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes property assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue exemption while principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.right, "taxpayer", "eligible for homestead and other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value after exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.procedure, "claimant", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_10_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Monroe County school districts", "levy special district tax for schools", ["approved by majority vote at election"], [], "", "30 cents per $100", "", [], ""⟩,
        ⟨.procedure, "school district", "hold election pursuant to Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend special school tax for district benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "Monroe County tobacco tax", "twenty-five cents per pack of 20", [], [], "", "$0.25 per pack <= 20", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "Monroe County tobacco tax", "thirty cents per pack of 21-25", [], [], "", "$0.30 per pack 21 to 25", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "Monroe County tobacco tax", "one cent per cigar sold", [], [], "", "$0.01 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "Monroe County tobacco tax", "twenty-five cents for first two ounces smoking", [], [], "", "$0.25 first 2 oz; +$0.25/oz", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.effect, "Monroe County tobacco tax", "twenty-five cents for first two ounces smokeless", [], [], "", "$0.25 first 2 oz; +$0.25/oz", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.effect, "tobacco tax", "in addition to other taxes; paid once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment by wholesaler or seller", "sufficient payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.duty, "seller or storer of tobacco", "add tax amount to product price", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "amendment", "levy on consumer with seller as agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price signs, slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalty of $25 to $500", [], [], "", "$25 to $500 per act", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.duty, "State Department of Revenue or Collector", "collect tobacco taxes as sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [⟨.duty, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 12⟩, [⟨.power, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 13⟩, [⟨.power, "Commissioner of Department of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or regulation eliminating requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 14⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.effect, "Sections 40-25-1 to 40-25-29 laws", "apply to tax under this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [⟨.duty, "State Department of Revenue", "distribute proceeds less collection costs to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.exemption, "wholesale dealer", "stored tobacco for resale outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_11_00 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Monroe County Commission", "establish and rearrange fire districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Monroe County Commission", "use municipal corporate limits as fire boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal fire district", "have own functioning volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside fire district", "have own functioning volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Monroe County Commission", "enter into agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax", "three mills levied on property", [], [], "commencing October 1, 1989 levy", "3 mills", "", [], ""⟩,
        ⟨.procedure, "tax assessor of Monroe County", "assess and collect fire tax as ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Monroe County", "pay proceeds into general fund for protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit fire protection tax to elector approval", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold elections on fire protection tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "resubmit defeated proposal within two years", [], [], "within two years of defeat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_00 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Legislature", "fix, regulate, alter Monroe County court charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Monroe County", "pay judge of probate on salary basis", [], [], "effective January 2019 term; equal monthly installments", "$108,000 per year", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive county officer cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Monroe County Commission", "provide for office operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Monroe County Commission", "transfer probate employees at current pay, seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "judge of probate", "collect fees and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "judge of probate", "perform motor vehicle license plate duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "perform ad valorem motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit former revenue commissioner fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit fee collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "amendment", "effective beginning January 2019 term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_8_00 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person elected or appointed Monroe official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue supernumerary program participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff and Monroe County officials", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials holding office at ratification", "purchase ERS service credit", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff at ratification", "receiving benefits of pre-election vested contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official or appointee serving remaining term", [], ["judge, DA, legislator, constable, board, circuit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Montgomery County", "levy hospital tax up to four mills", ["authorized by majority county electors", "a:up to 4 mills"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "propose hospital tax rate and term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of revenue", "call county wide hospital tax election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County", "levy tax if authorized by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_11_00 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Montgomery County governing body", "establish and maintain fire fighting districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montgomery County governing body", "contract with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montgomery County governing body", "set and collect fire protection fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate municipalities", "exempt from fire district unless requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fire fighting district acts", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_11_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Legislature", "volunteer fire departments are public organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montgomery County Commission", "levy special fire protection ad valorem tax", [], [], "", "not to exceed 5 mills; s:unincorporated Montgomery County", "", [], ""⟩,
        ⟨.procedure, "tax officials", "levy, collect, administer fire tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County Commission", "pay tax funds to county association", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "county association", "divide 60 percent equally among departments", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "county association", "divide 30 percent based on district", [], [], "", "30%", "", [], ""⟩,
        ⟨.duty, "county association", "notify Revenue Commissioner of districts", [], [], "within 30 days of operation", "", "", [], ""⟩,
        ⟨.power, "county association", "rearrange fire district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.appropriation, "county association", "designate 10 percent as discretionary fund", [], [], "", "10%", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "department in good standing with association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "expend funds only for authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for food, social, fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep records and file annual report", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "return excessive unspent unobligated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms to eligible departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit year-end report filed with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved volunteer fire department", "transfer remaining funds and assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Montgomery County", "submit tax levy question at election", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax", "effective only upon majority elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Montgomery County", "resubmit defeated tax within two years", [], [], "within 2 years of election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_11_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "City of Montgomery", "exempt from amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "governing body of municipality", "levy special fire and EMS tax", [], [], "", "not to exceed 5 mills", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "contract for fire and EMS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Legislature", "provide by local law for tax administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_2_00 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "legislature", "fix court costs and disbursement in Montgomery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_2_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Judge of Probate of Montgomery County", "be attorney licensed to practice in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Judge of Probate of Montgomery County", "exercise equity jurisdiction concurrent with circuit court", ["judge of probate is licensed attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judge of Probate of Montgomery County", "possess power and authority of circuit judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in probate equity cases", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional laws implementing amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_4_00 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Montgomery County and City", "acquire, develop and improve industrial sites", [], [], "", "", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Montgomery County and City", "convey industrial sites or park projects", [], [], "", "", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Montgomery County and City", "lend credit or grant public funds", [], ["unless conditions (i) and (ii) met", "fair market value disposition"], "", "", "", [], ""⟩,
        ⟨.exemption, "Montgomery County and City", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing public corporations", "validated with granted powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers under amendment", "alternative and cumulative to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "approve public purpose resolution at meeting", ["lending credit to private entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish notice at least seven days prior", [], [], "at least 7 days prior; i:lending credit to private entity", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant", "excludes property disposition for fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_5_00 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Montgomery County", "elect school board members for four years", [], [], "as terms expire; a:4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_7_00 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "bingo games by nonprofits", "legal in Montgomery County", [], [], "", "", "Montgomery County", [], ""⟩,
        ⟨.power, "county and municipal governing bodies", "promulgate bingo rules, regulations, and permits", [], [], "", "", "within respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person under 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "issuing authority", "issue bingo permit to noncompliant nonprofit", ["in existence under 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned/leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base lease rent on bingo proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with entity to operate bingo/concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "qualified nonprofit organization", "limit bingo prizes to legislative maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "set maximum prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.prohibition, "person or organization", "take bingo expenses except as permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_8_00 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "compensation of Montgomery County officers", "fixed as prescribed amounts", [], [], "commencing next term after November 1916; s:Montgomery County", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County officers", "collect and deposit fees monthly", [], [], "first Monday of each month", "", "", [], ""⟩,
        ⟨.duty, "board of revenue", "pay officers from treasury and provide quarters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Legislature", "fix, regulate, alter county officer compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "Montgomery County Revenue Commissioner", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Montgomery County Revenue Commissioner", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Revenue Commissioner", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified officials and judges", "exempt from amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "Montgomery County Sheriff", "assume supernumerary office", [], ["as provided herein", "t:after effective date"], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Montgomery County Sheriff", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Sheriff", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Montgomery County Commissioner", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.permission, "Montgomery County Commission member", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Montgomery County Commissioner", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8_23 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "qualifying municipal mayors", "participate in Employees' Retirement System", [], [], "", "", "Montgomery County", [], ""⟩,
        ⟨.right, "incumbent mayor", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in supernumerary and RSA concurrently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_00 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "legislature", "transfer duties, consolidate offices, or create new office", [], [], "", "", "Morgan county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "governing body of Morgan county", "levy ad valorem tax for project bonds", ["voters approve continuation or tax", "public hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Morgan county", "call and conduct election on tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "Morgan County", "levy tax on gross receipts from occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "amendment", "does not affect municipal or county business licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_10_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Morgan County", "retain five percent gross proceeds for administration", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "county commission", "allocate and distribute remaining proceeds monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.appropriation, "county commission", "allocate 85% remaining proceeds to boards of education", [], [], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.appropriation, "county commission", "allocate 13.5% remaining proceeds to county board", [], [], "", "13.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.appropriation, "county commission", "distribute 1.5% equally to volunteer fire departments", [], [], "", "1.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.effect, "amendment", "applies retroactively to October 1, 2019", [], [], "October 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_10_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["five years principal residence", "single-family"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freeze assessed value to year prior to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while using as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.procedure, "individual", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.procedure, "individual", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_10_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.power, "Morgan county", "levy section 269 educational tax in Decatur", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Morgan county", "order election on educational tax in Decatur", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax in Decatur", "levied through tax year ending October 1, 1967", ["majority vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "Morgan county", "levy ad valorem hospital tax up to 10 cents", ["majority approval at election"], [], "", "10 cents per $100", "", [], ""⟩,
        ⟨.duty, "Morgan county", "use tax proceeds exclusively for public hospital properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Morgan county", "call elections and prescribe election rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "pledge hospital tax to secure hospital debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.power, "city of Cullman", "levy section 269 special educational tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_10_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Morgan county school district", "levy additional property tax for schools", [], [], "", "max $.55 per $100", "", [], ""⟩,
        ⟨.prohibition, "Morgan county school district", "levy special school taxes exceeding limit", [], ["certain excluded taxes", "non-affecting amendments"], "", "max $1.25 per $100", "", [], ""⟩,
        ⟨.effect, "adoption of amendment", "does not impair other school tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school district", "districts with cities, towns, or approved", [], [], "", "", "under this amendment", [], ""⟩,
        ⟨.procedure, "Morgan county school district", "submit tax rate, duration, purpose to electors", [], [], "before levy", "", "", [], ""⟩,
        ⟨.duty, "Morgan county school district", "expend tax funds for district benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "Morgan County Commission", "levy annual ad valorem tax", [], [], "commencing October 1, 1995", "5.8 mills per dollar", "", [], ""⟩,
        ⟨.duty, "Morgan County Commission", "distribute proceeds to County Board of Education", [], [], "", "", "in statutory proportions", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "constitutional amendment authority", "is self-executing", ["duly adopted and ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_10_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "Morgan County Commission", "levy annual ad valorem tax", [], [], "commencing October 1, 1995", "4 mills per dollar", "outside Decatur and Hartselle", [], ""⟩,
        ⟨.duty, "Morgan County Commission", "distribute proceeds to Morgan County Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "constitutional amendment authority", "is self-executing", ["duly adopted and ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_10_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Lawrence, Limestone, Morgan counties", "levy special general health tax", [], [], "", "up to 3 mills per dollar", "", [], ""⟩,
        ⟨.procedure, "Lawrence, Limestone, Morgan counties", "submit tax, purpose, duration to electors", ["approved by majority in all three"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lawrence, Limestone, Morgan counties", "renew special tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lawrence, Limestone, Morgan counties", "hold subsequent elections at any time", ["proposal defeated in election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "pay expense of election in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "conduct election pursuant to district tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "collect tax under state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "keep tax proceeds separate; keep clear accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "distribute proceeds as prescribed by governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "use revenues for general health purposes", [], [], "", "", "in county or cooperatively", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_10_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "governing body of Morgan county", "levy special property tax for libraries", [], [], "", "not exceeding 5 mills", "", [], ""⟩,
        ⟨.procedure, "governing body of Morgan county", "submit tax, purpose, duration to electors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Morgan county", "conduct election as special school elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Alabama Legislature", "fix and alter Morgan County officer fees", [], [], "", "", "Morgan County", [], ""⟩,
        ⟨.effect, "January 1939 legislative acts", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3_00 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Morgan County", "issue jail bonds up to $115,000", [], [], "", "up to $115,000.00", "", [], ""⟩,
        ⟨.power, "Morgan County", "levy annual tax up to one mill", [], [], "", "not in excess of 1 mill", "", [], ""⟩,
        ⟨.procedure, "Morgan County governing body", "determine and publish jail project details", [], [], "prior to incurring debt", "", "", [], ""⟩,
        ⟨.effect, "debt, bonds, and tax increase", "effective only upon majority elector approval", [], [], "election 60 to 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_00 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Morgan county and specified cities", "acquire industrial, commercial and agricultural projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Morgan county and specified cities", "convey such projects or sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Morgan county and specified cities", "issue interest-bearing general obligation bonds", ["approving election held"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Morgan county and specified cities", "issue bonds under amendment without voter approval", [], ["financing industrial sites"], "", "", "", [], ""⟩,
        ⟨.procedure, "county or cities", "conduct bond election in manner provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under amendment", "not indebtedness under sections 224 and 225", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or cities", "issue bonds exceeding twenty percent assessed value", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.prohibition, "county or cities", "issue bonds without sufficient lease agreement", [], ["financing industrial sites"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under amendment", "secured by rentals, mortgage, and pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds under amendment", "sell bonds at public sale with equalized maturities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds under amendment", "exempt from other county/municipal bond maturity laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or cities", "levy ad valorem taxes to prevent bond default", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Morgan county and specified cities", "exempt from section 93 of Alabama Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "governing body of listed counties", "acquire and develop land for industrial parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of listed counties", "convey project property on approved terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties or municipalities", "construct residential or other buildings for lease/sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of named counties", "exempt from sections 93 or 94 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "publish conveyance parties and amounts in largest newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amendment", "does not affect statutory annexation laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell acquired real property below cost", [], ["conditions in a, b, and c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "governing body", "approve sale price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "governing body", "publish notice of sale details in newspaper", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.prohibition, "county or municipality", "sell property below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior county consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in other jurisdiction", [], ["prior consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct dormitories or college campus housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s52_5_00 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Legislature", "provide manner of filling school board vacancies", [], [], "", "", "Morgan County Board of Education", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_00 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "bingo games by nonprofits", "legal in Hartselle, Falkville, Decatur area", [], [], "", "", "Morgan County", [], ""⟩,
        ⟨.power, "governing bodies of respective cities", "promulgate rules for licensing and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "person under age 19", "play, conduct, or assist in bingo games", [], [], "", "age 19", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "licensing authority", "issue bingo license to nonprofit under 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay percentage lease rental from bingo receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.prohibition, "nonprofit organization", "contract with entity to operate bingo or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo not solely operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.prohibition, "nonprofit organization", "award prizes exceeding legislative limits", [], [], "during calendar week", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.prohibition, "person or organization", "take bingo operating expense not permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 8⟩, [⟨.power, "Legislature", "provide implementation and criminal penalties by local legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.power, "Legislature", "authorize nonprofit bingo in other Morgan County cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_8_00 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "office of constable in Morgan county", "abolished", ["approved by majority of participating electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed county official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Morgan County official in office", "purchase ERS service credit upon foregoing supernumerary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official serving term excluding judges, DA, legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Sheriff of Morgan County", "receive annual salary $5,000 less than chair", [], [], "", "$5,000 less", "", [], ""⟩,
        ⟨.duty, "Sheriff of Morgan County", "deposit prisoner feeding funds into separate treasury account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Morgan County", "use food account exclusively for feeding prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Morgan County", "account for food account shortfalls from office funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sheriff of Morgan County", "exempt from competitive bid law for feeding prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_9_00 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Morgan county commission", "grant money to sheriff's reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases with grant moneys", "property of Morgan county sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_9_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county commission of Morgan county", "grant moneys to Morgan county sheriff's posse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases with grant moneys", "property of Morgan county sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52A_2_00 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.effect, "Madison county tax collector", "special school tax levied on Huntsville property", [], [], "", "$.50 per $100", "", [], ""⟩,
        ⟨.procedure, "Madison county tax collector", "submit tax and duration to voters", [], [], "first Tuesday after sixty days", "", "", [], ""⟩,
        ⟨.duty, "Madison county tax collector", "collect tax annually and pay Huntsville", ["approved by electors"], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.appropriation, "city of Huntsville", "proceeds pledged solely to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "city of Huntsville", "issue and sell interest bearing bonds", ["tax voted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Huntsville", "use bond proceeds for school buildings", [], [], "", "max principal $575,000", "", [], ""⟩,
        ⟨.duty, "city of Huntsville", "pay net proceeds to Huntsville school board", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "issue bonds payable in annual installments", [], [], "first installment within two years", "", "", [], ""⟩,
        ⟨.effect, "bonds", "callable upon principal plus one year interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not general obligation; excluded from debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "city of Huntsville", "cease collecting tax and redeem bonds", ["sufficient revenue produced early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.procedure, "governing body of Huntsville", "appoint officers, call, canvass, declare election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Huntsville", "conduct election as general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52A_2_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "school tax district of Huntsville", "special school tax levied for public schools", [], [], "", "$.50 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "school tax district of Huntsville", "use tax proceeds solely for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "provisions of amendment", "effective upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized official", "call referendum election on amendment provisions", ["approved by majority", "max every 2 yrs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized official", "conduct subsequent elections under school tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52A_2_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "school tax district of Huntsville", "special school tax levied for public schools", [], [], "", "$.50 per $100", "", [], ""⟩,
        ⟨.procedure, "tax collector", "levy and collect tax for thirty years", ["amendment approved by electors"], [], "for thirty years", "", "", [], ""⟩,
        ⟨.prohibition, "tax collector", "levy tax unless re-approved by electors", ["electors voted against approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "hold subsequent elections at one-year intervals", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52A_2_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "governing body of Huntsville", "appropriate funds to qualifying arts nonprofits", [], [], "", "maximum total $2,000,000.00", "", [], ""⟩,
        ⟨.duty, "recipient nonprofit", "use appropriation exclusively for building construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Huntsville", "make total appropriation to only one organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Huntsville", "require matching nonpublic funds on deposit", [], [], "prior to appropriation", "$1.00 for each $1.00", "", [], ""⟩,
        ⟨.permission, "governing body of Huntsville", "appropriate funds for operations or maintenance", [], [], "", "up to $100,000.00 annually", "", [], ""⟩,
        ⟨.prohibition, "governing body of Huntsville", "make payment without elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Huntsville", "call subsequent elections for appropriations", [], ["more than once per 12 months"], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional amendment", "is self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52A_3_00 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Legislature", "provide for election of Board by local act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52A_3_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Morgan County Commission", "levy annual ad valorem tax for schools", [], [], "commencing October 1, 1995", "3.6 mills per dollar", "Decatur in Morgan County", [], ""⟩,
        ⟨.duty, "Morgan County Commission", "distribute proceeds to Decatur City Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "constitutional amendment authority", "is self-executing", ["duly adopted and ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52A_4_00 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "qualified electors of district 70", "vote on continuation of school district taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district taxes", "continued for thirty years", ["majority votes in favor"], [], "thirty years from October 1, 1987", "", "", [], ""⟩,
        ⟨.effect, "act provisions", "null and void", ["majority votes against continuation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "give notice, prepare ballot, conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voters of district 70", "participate in election question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act provisions", "construed in pari materia with tax provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52A_4_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Morgan County Commission", "levy annual ad valorem tax for schools", [], [], "commencing October 1, 1995", "4 mills per dollar", "City of Hartselle", [], ""⟩,
        ⟨.duty, "Morgan County Commission", "distribute proceeds to Hartselle City Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "constitutional amendment authority", "is self-executing", ["duly adopted and ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52A_4_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "City of Hartselle", "acquire, own, and develop commercial projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.power, "City of Hartselle", "operate all or part of commercial project", [], ["succeeding provisions of this amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.power, "City of Hartselle", "convey project to person, firm, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.power, "City of Hartselle", "issue securities to finance commercial projects", [], ["succeeding provisions of this amendment"], "", "", "", [], ""⟩,
        ⟨.exemption, "City and State", "exempt from Sections 93 and 94", [], [], "", "", "commercial project activities", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.prohibition, "City of Hartselle", "exercise eminent domain outside general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.prohibition, "City of Hartselle", "operate commercial or retail establishment", [], ["ancillary concessions at subsection (d) facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 8⟩, [⟨.prohibition, "City of Hartselle", "provide electric utility service to project", [], ["authorized by general state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 9⟩, [⟨.prohibition, "City of Hartselle", "construct project violating zoning or master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.effect, "privately owned property", "not exempted from property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "City property", "not subjected to property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.duty, "City of Hartselle", "locate commercial project entirely within City", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 52-7.00", "not amended, modified, altered, or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 12⟩, [⟨.effect, "commercial project", "may include hotels, conference centers, convention facilities", [], ["residential housing or student housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 13⟩, [⟨.effect, "commercial project", "may include shopping centers or retail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 14⟩, [⟨.effect, "commercial project", "may include entertainment, recreational, or athletic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 15⟩, [⟨.effect, "commercial project", "may include stadiums, arenas, cultural centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 16⟩, [⟨.effect, "commercial project", "may include infrastructure improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Hartselle", "include gambling or prohibited lottery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 18⟩, [⟨.duty, "governing body of City", "establish commercial development district by enactment", [], [], "prior to exercising powers", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 19⟩, [⟨.duty, "City of Hartselle", "pay securities solely from incremental taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities and contracts", "not considered municipal indebtedness or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 20⟩, [], true⟩,
    ⟨⟨x66, "g/1", some 21⟩, [⟨.permission, "City of Hartselle", "apply securities proceeds to project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 22⟩, [⟨.permission, "City of Hartselle", "fund reserve fund from securities proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/3", some 23⟩, [⟨.permission, "City of Hartselle", "pay credit enhancement costs with proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/4", some 24⟩, [⟨.permission, "City of Hartselle", "pay securities issuance costs with proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/5", some 25⟩, [⟨.permission, "City of Hartselle", "pay capitalized interest with proceeds", [], [], "up to 12 months post-completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/6", some 26⟩, [⟨.permission, "City of Hartselle", "pay debt service and redemption price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 27⟩, [⟨.power, "City of Hartselle", "issue refunding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 28⟩, [⟨.procedure, "governing body of City", "sell securities publicly or privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of City", "exchange refunding securities for refunded instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 29⟩, [⟨.effect, "this amendment", "self-executing without further legislative authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental general, special, or local laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special or local law", "exempt from Section 106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 30⟩, [⟨.effect, "this amendment", "ratification valid if held on specified date", [], ["contrary provisions of Sections 284, 284.01"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s53_10_00 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["5-year principal residence ownership", "single-family"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue exemption while property is principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "property", "remains subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.right, "taxpayer", "claim exemption beginning October 1, 2027", [], [], "", "", "value on October 1, 2026", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_11_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Perry County Commission", "levy annual ad valorem fire tax", [], [], "", "3 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Perry County Commission", "pay funds to Volunteer Fire Association", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county association", "divide funds equally among eligible entities", [], [], "at quarterly meetings", "", "", [], ""⟩,
        ⟨.power, "commission and association", "jointly establish rules for funds handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified department member in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries or entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department and Forestry Commission", "file expenditure form with county association", [], [], "by September 15 annually", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "Alabama Forestry Commission", "use funds in Perry County only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "use funds for buildings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Forestry Commission", "expend funds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "dissolved fire department", "transfer remaining funds to county association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.effect, "fire personnel and Forestry Commission", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners and county employees", "immune from liability for fire personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_2_00 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Perry County", "compensate probate judge on salary basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive salary from general fund", [], [], "equal monthly installments", "", "", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County", "collect fees and pay into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "provide personnel, quarters, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "fix compensation of personnel", [], [], "paid monthly from general fund", "", "", [], ""⟩,
        ⟨.power, "Legislature", "fix and alter probate judge compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for distribution of collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "effective beginning of next probate term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_2_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Legislature", "regulate Perry County court costs and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_00 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "entitled participant", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff and county officials", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Perry County officials", "purchase service credit in Employees' Retirement System", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county representative or appointee to remainder term", [], ["judge, DA, legislator, constable, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Legislature", "regulate fees, allowances, salary of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place sheriff on salary; redirect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_2_00 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "municipality of Uniontown", "acquire real property, plants, buildings, equipment", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "municipality of Uniontown", "transfer described property to any person or corporation", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "municipality of Uniontown", "promote local industrial, commercial, agricultural development", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "municipality of Uniontown", "become stockholder in corporation, association, company", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.power, "municipality of Uniontown", "lend credit or grant public moneys", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "municipality of Uniontown", "issue and sell obligations up to 50% assessed value", [], [], "", "up to 50% assessed value", "Uniontown", [], ""⟩,
        ⟨.effect, "obligations", "may be issued on full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "municipality of Uniontown", "levy special tax up to two percent", [], [], "", "up to 2%", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.power, "municipality of Uniontown", "pledge special taxes and revenues to obligations", [], [], "", "", "Uniontown", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.power, "municipality of Uniontown", "create public authority or corporation and delegate powers", [], [], "", "", "Uniontown", [], ""⟩,
        ⟨.effect, "recitals in obligations", "conclusive proof of lawful issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not county debt under Section 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to Section 216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.prohibition, "municipality of Uniontown", "undertake project without majority voter approval", [], ["approved by majority electors"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish notice for three successive weeks", [], [], "before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_10_00 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "legislature", "consolidate tax assessor and collector offices", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "prior consolidation laws", "effective if approved by Pickens County electors", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "prior consolidation laws", "without force if Pickens County electors disapprove", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_11_00 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Pickens County Commission", "levy ad valorem tax at three mills", [], [], "", "3 mills", "Pickens County", [], ""⟩,
        ⟨.appropriation, "Pickens County Commission", "pay tax proceeds into general fund for fire", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Pickens County Commission", "pay funds to Volunteer Firefighters' Association", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "county association", "divide funds equally among eligible departments", [], [], "at each bimonthly meeting", "", "", [], ""⟩,
        ⟨.power, "county association", "establish rules regarding fund transfer and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified department with ISO class 9 rating", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries, food, drink, social", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "file annual expenditure form with county association", [], [], "by September 15", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms to eligible departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "dissolved fire department", "transfer remaining funds to county association", [], [], "after indebtedness satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.exemption, "county personnel and employees", "not liable for actions of fire personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_11_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "volunteer fire departments", "use ad valorem tax for emergency medical services", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_00 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "clerk or register", "tax $10 cost on designated cases", [], [], "", "$10.00", "Pickens County", [], ""⟩,
        ⟨.appropriation, "collection officers", "pay fees into county fund for sheriff", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "amendment provisions", "retroactive to April 19, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court collection officers", "assess $25 court cost on cases", [], ["small claims", "waived fees"], "", "$25", "Pickens County", [], ""⟩,
        ⟨.power, "court collection officers", "assess fee up to $5 for service", [], [], "", "up to $5", "Pickens County", [], ""⟩,
        ⟨.prohibition, "any court", "waive fee unless all case charges waived", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "court cost fee", "expires on debt retirement for new jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "clerk of court", "charge and collect $5 fee per case", [], [], "", "$5", "24th Judicial Circuit", [], ""⟩,
        ⟨.procedure, "clerk of court", "remit fee monthly to West Alabama CAC", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "remains in effect if circuit boundaries change", [], [], "", "", "Fayette, Lamar, Pickens counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Legislature", "fix, regulate, alter Pickens County court costs", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "prior local laws", "ratified and confirmed", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Judge of Probate", "compensated on salary basis", [], [], "beginning of next term", "", "Pickens County", [], ""⟩,
        ⟨.appropriation, "Pickens County", "pay salary in equal monthly installments", [], [], "monthly", "", "Pickens County", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in lieu of fees", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.appropriation, "collection officers", "pay all collected fees into General Fund", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "County Commission", "provide office personnel, equipment, supplies", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.appropriation, "County Commission", "pay personnel compensation from General Fund", [], [], "monthly", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_2_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Judge of Probate", "exercise concurrent circuit equity jurisdiction", ["licensed to practice law"], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "Judge of Probate", "possesses authority of circuit judge trying case", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "Rules of Civil Procedure", "apply in probate equity cases", [], ["specifically provided otherwise by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional laws to implement amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_4_00 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Pickens County municipalities", "acquire real property, plants, buildings, equipment", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Pickens County municipalities", "transfer described property to any entity", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Pickens County municipalities", "promote local industrial, commercial, agricultural development", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Pickens County municipalities", "become stockholder in corporation, association, company", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "Pickens County municipalities", "lend credit or grant public moneys", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "Pickens County municipalities", "issue obligations up to 50% assessed value", [], [], "", "up to 50% assessed value", "Pickens County", [], ""⟩,
        ⟨.effect, "obligations", "may be issued on full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "Pickens County municipalities", "levy special tax up to two percent", [], [], "", "up to 2%", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "Pickens County municipalities", "pledge special taxes and revenues to obligations", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "Pickens County municipalities", "create public authority or corporation and delegate powers", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "recitals in obligations", "conclusive proof of lawful issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not municipal debt under Sections 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to Sections 215, 216", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.prohibition, "Pickens County municipality", "undertake project without majority voter approval", [], ["approved by majority electors"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish notice for three successive weeks", [], [], "before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_5_00 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "qualified electors of Pickens County", "elect Pickens County Superintendent of Education", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.power, "Legislature", "provide further for election by local law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_6_00 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Pickens County governing body", "levy solid waste fee at least $60/ton", [], [], "", "at least $60/ton", "Pickens County", [], ""⟩,
        ⟨.power, "Pickens County governing body", "adopt rules to impose and collect fees", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.appropriation, "Pickens County governing body", "deposit fee proceeds into county treasury", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_8_00 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office after effective date", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.right, "holding county officials", "purchase ERS service credit for current office", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person holding office entitling supernumerary participation", [], ["judge, DA, constable, legislator, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10_00 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Pike County commission", "establish ad valorem tax rate on trucks", [], [], "", "", "truck-tractors, trailers, and semitrailers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_00 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "legislature", "place Pike County probate judge on salary", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Judge of Probate", "exercise concurrent circuit equity jurisdiction", ["licensed attorney"], [], "", "", "Pike County", [], ""⟩,
        ⟨.effect, "Judge of Probate", "possesses authority of circuit judge trying case", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.effect, "Rules of Civil Procedure", "apply in probate equity cases", [], ["specifically provided otherwise by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional laws to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Legislature", "regulate Pike County court costs and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local Pike court cost laws", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_00 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "Legislature", "provide Pike County road unit system", [], [], "effective January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "Legislature", "abolish Pike tax assessor and collector", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.establishment, "Legislature", "office of revenue commissioner", [], [], "", "", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "Legislature", "separate Pike probate judge and commission chair", [], [], "effective 1994", "", "", [], ""⟩,
        ⟨.effect, "implementing law", "effective without other election", ["all three provisions approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing law", "null and void", ["amendment fails and rejected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "act with all three proposals", "does not contravene Section 45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 3⟩, [⟨.procedure, "county", "submit modernization amendment ballot question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_8_00 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "Pike County official", "assume supernumerary office", [], [], "after ratification date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Pike County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current official", "purchase ERS service credit for current term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in both based on same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed public official", "state representative or appointee to vacancy", [], ["judges, DAs, constables, others"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "City of Roanoke", "levy special property tax in district", [], [], "", "up to 0.5 percent; for educational purposes; i:approved by majority vote", "", [], ""⟩,
        ⟨.appropriation, "City of Roanoke", "pledge tax to educational debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Roanoke", "conduct tax election like bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Roanoke", "hold subsequent election within one year", ["tax proposition defeated"], [], "for one year", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Randolph County governing body", "levy special property tax in district", [], [], "", "up to 0.5 percent; up to 30 years; i:approved by majority vote", "", [], ""⟩,
        ⟨.appropriation, "Randolph County governing body", "use tax proceeds exclusively for education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Randolph County governing body", "conduct tax election under school tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/_1", some 1⟩, [⟨.definition, "COUNTY", "Randolph county, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_2", some 2⟩, [⟨.definition, "COUNTY FACILITIES", "custody and correctional facilities or courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_3", some 5⟩, [⟨.definition, "COUNTY FACILITIES BUILDING FUND", "fund established to receive specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_4", some 6⟩, [⟨.definition, "EXISTING AD VALOREM TAX", "two and one-half mill special tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_5", some 7⟩, [⟨.definition, "SECURITIES", "bonds or warrants issued under amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_6", some 8⟩, [⟨.definition, "SPECIAL AD VALOREM TAX", "special county hospital ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_7", some 9⟩, [⟨.definition, "SPECIAL SALES TAX", "special county privilege, license, excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_8", some 10⟩, [⟨.definition, "SPECIAL TAXES", "special ad valorem, sales, existing taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 11⟩, [⟨.duty, "Randolph County", "levy and collect special sales tax", [], [], "within 60 days of ratification", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "Randolph County", "pay sales tax revenues into fund", [], [], "", "less collection cost up to 5%", "", [], ""⟩,
        ⟨.duty, "Randolph County", "discontinue special sales tax levy", [], ["until securities paid and $1,500,000 expended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 12⟩, [⟨.duty, "Randolph County", "pay half of special ad valorem tax", [], [], "beginning tax year October 1, 1982", "", "", [], ""⟩,
        ⟨.duty, "Randolph County", "discontinue ad valorem payments into fund", [], ["until securities paid and $1,500,000 expended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 13⟩, [⟨.duty, "Randolph County", "pay four-tenths of existing ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County", "discontinue existing ad valorem payments into fund", [], ["until securities paid and $1,500,000 expended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 14⟩, [⟨.duty, "Randolph County", "establish county facilities building fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Randolph County", "expend building fund for county facilities", [], [], "", "up to $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 15⟩, [⟨.power, "Randolph County", "issue county facilities securities", [], [], "", "up to $1,500,000", "", [], ""⟩,
        ⟨.power, "Randolph County", "issue refunding securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities indebtedness", "not charged against Section 224 limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 20⟩, [⟨.purpose, "Randolph County", "provide funds for adequate county facilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Randolph County", "expend surplus special taxes for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 23⟩, [⟨.effect, "amendment provisions", "self-executing", ["approved by majority at referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 24⟩, [⟨.effect, "Section 284.01", "inapplicable to this amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 23, some 24]⟩

noncomputable def c_s56_10_41 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "COSTS OF COUNTY FACILITIES", "costs of acquiring, constructing, improving county facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_2", some 2⟩, [⟨.definition, "COUNTY", "Randolph county, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_3", some 3⟩, [⟨.definition, "COUNTY FACILITIES", "custody facilities or county courthouse facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_4", some 6⟩, [⟨.definition, "COUNTY FACILITIES BUILDING FUND", "fund established by county to receive taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_5", some 7⟩, [⟨.definition, "EXISTING AD VALOREM TAX", "two and one-half mill road tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_6", some 8⟩, [⟨.definition, "RELATED SECURITIES", "bonds or warrants pledging fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_7", some 9⟩, [⟨.definition, "SECURITIES", "bonds or warrants issued under amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_8", some 10⟩, [⟨.definition, "SPECIAL AD VALOREM TAX", "special county hospital ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/_9", some 11⟩, [⟨.definition, "SPECIAL TAXES", "special ad valorem tax and existing tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 12⟩, [⟨.duty, "Randolph County", "pay half of special tax into fund", [], [], "beginning tax year October 1 1982", "1/2 of special tax", "", [], ""⟩,
        ⟨.procedure, "Randolph County", "discontinue paying tax receipts into fund", ["securities paid or $1,500,000 expended"], [], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 13⟩, [⟨.duty, "Randolph County", "pay four-tenths of existing tax into fund", [], [], "beginning tax year October 1 1982", "4/10 of existing tax", "", [], ""⟩,
        ⟨.procedure, "Randolph County", "discontinue paying tax receipts into fund", ["securities paid or $1,500,000 expended"], [], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D", some 14⟩, [⟨.duty, "Randolph County", "establish county facilities building fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County", "use fund for facilities costs and securities", [], [], "", "not exceeding $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "E", some 17⟩, [⟨.power, "Randolph County", "issue securities to finance facilities costs", [], [], "", "not exceeding $1,500,000", "", [], ""⟩,
        ⟨.power, "Randolph County", "issue refunding securities and pay refunding expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities", "secured by pledged special taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities", "may be public or private sale", [], [], "not exceeding 30 years maturity", "", "", [], ""⟩,
        ⟨.effect, "powers and debt", "in addition to constitutional debt limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "F", some 22⟩, [⟨.power, "Randolph County", "pledge special taxes for related securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "G", some 23⟩, [⟨.purpose, "governing body of county", "provide funds for county facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "use unneeded fund proceeds for facilities", [], [], "not needed within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "H", some 24⟩, [⟨.effect, "provisions of amendment", "self-executing upon voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "I", some 25⟩, [⟨.effect, "Section 284.01", "inapplicable to this amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s56_11_00 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "declare fire and rescue organizations public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Randolph County", "levy two mills special property tax", [], [], "", "2 mills", "", [], ""⟩,
        ⟨.duty, "Randolph County", "use tax exclusively for fire and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner of Randolph County", "assess and collect special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner of Randolph County", "pay proceeds directly to volunteer association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire association", "allocate proceeds to Roanoke and unincorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible fire department", "department in good standing with association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rescue squad", "squad in good standing with rescue association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and rescue squads", "expend funds only for authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments and rescue squads", "expend funds for liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments and rescue squads", "expend funds for social, salaries, fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and rescue squads", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire association", "file annual financial statement with commission", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "Randolph County", "fund new departments without association approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "volunteer fire association", "receive dissolved department's remaining funds and assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "volunteer fire association", "reallocate transferred assets equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special property tax", "self-destructs upon association dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county, commissioners, and employees", "not liable for fire or rescue personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "applies to 1995-96 tax year forward", [], [], "1995-96 tax year and thereafter", "", "", [], ""⟩,
        ⟨.power, "Legislature", "amend amendment by local legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_00 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Legislature", "alter Randolph County probate judge compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place Randolph probate judge on salary basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "prior Randolph court cost laws", "ratified, approved, and confirmed", [], [], "effective on January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "prior actions and payments", "ratified, approved, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "amend or repeal court cost laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase or decrease Randolph court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_4_00 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Legislature", "provide for Randolph economic development corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "grant powers to economic development corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_4_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.appropriation, "Randolph County", "expend Capital Improvement Fund for economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_8_00 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "Randolph County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Randolph County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current official", "purchase ERS service credit for current term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in both based on same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Randolph County official", "state representative or appointee to vacancy", [], ["judges, DAs, constables, others"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_10_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Russell County", "levy eight-mill special school property tax", ["approved by majority of electors", "a:8 mills"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Russell County", "renew special school tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Russell County", "hold subsequent elections if tax defeated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Russell County", "conduct election under Title 52 article 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "collect tax, keep separate, keep accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "distribute proceeds based on Phenix City boundary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and city school boards", "issue tax anticipation bonds without further election", ["tax approved by electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city school boards", "expend bond proceeds solely for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "payable solely from special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "constitute negotiable instruments; eligible trust investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "not general obligations of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_11_00 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Russell County commission", "establish fire fighting districts and agreements", [], ["non-requesting municipalities"], "", "", "", [], ""⟩,
        ⟨.duty, "Russell County commission", "appoint volunteer fire chiefs committee", [], [], "next meeting after passage", "", "", [], ""⟩,
        ⟨.purpose, "volunteer fire chiefs committee", "advise commission on fire department needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "authorize expenditure of public funds for districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint county fire marshal upon committee recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county fire marshal", "coordinate fire protection within county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not limit volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_2_00 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "County Commission of Russell County", "assess fee on initial complaints", [], [], "", "not to exceed $30.00", "", [], ""⟩,
        ⟨.power, "County Commission of Russell County", "assess document service fee", [], [], "", "not to exceed $5.00", "", [], ""⟩,
        ⟨.duty, "County Commission of Russell County", "pay fees into general fund exclusively for jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_00 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "Russell County and municipalities", "acquire and develop land for industrial parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "Russell County and municipalities", "convey industrial park sites to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "Russell County and municipalities", "lend credit or grant funds for development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Russell County and municipalities", "not subject to Section 93 or 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public corporations and authorities", "validated and powers confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers in amendment", "alternative and cumulative to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Russell County and municipalities", "aid private entity without hearing and notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant", "disposition at fair market value excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_5_00 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Russell County Board of Education", "seven members: six district, one at-large", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "electorate", "elect six district and one at-large member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Russell County Board of Education", "conduct elections as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district candidate", "reside in district one year before qualifying", [], [], "one year before qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 0⟩, [⟨.duty, "at-large candidate", "reside in county one year before qualifying", [], [], "one year before qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 1⟩, [⟨.duty, "appointed member", "reside in county and district if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/1", some 3⟩, [⟨.procedure, "electorate", "elect Place 3 and 6 members", [], [], "November 2006 and every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/2", some 4⟩, [⟨.procedure, "electorate", "elect Place 1 and 7 members", [], [], "November 2008 and every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/3", some 5⟩, [⟨.procedure, "electorate", "elect Place 2, 4, 5 members", [], [], "November 2010 and every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/4", some 6⟩, [⟨.effect, "incumbent members", "continue until original term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 7⟩, [⟨.right, "incumbent member", "continue remainder of term after redistricting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 8⟩, [⟨.power, "Russell County Board of Education", "change district boundaries and reapportion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for board election and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Russell County Board of Education", "ensure compliance with Federal Voting Rights Act", [], [], "before conducting election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_7_00 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "bingo operation", "legal in Russell County", [], [], "", "", "Russell County", [], ""⟩,
        ⟨.power, "county commission", "promulgate rules for bingo permits and games", [], [], "", "", "Russell County", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.prohibition, "person under age 19", "play bingo games", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under age 19", "conduct or assist in conducting bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "county commission", "issue bingo permit to non-exempt entity", [], ["special permit holders", "5 years existing and owning property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/a", some 3⟩, [⟨.exemption, "Section 501(c) exempt organization", "prior existence and property ownership requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/b", some 4⟩, [⟨.exemption, "private club with $300 dues", "prior existence and property ownership requirement", [], [], "", "$300 dues", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 5⟩, [⟨.duty, "bingo operator", "operate only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bingo operator", "base lease rate on percentage of receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 6⟩, [⟨.prohibition, "nonprofit organization or club", "contract with third party to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization or club", "pay compensation for bingo operating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 7⟩, [⟨.prohibition, "nonprofit organization or club", "lend name or identity for bingo operation", [], ["directly and solely operating game"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 8⟩, [⟨.prohibition, "qualified organization or club", "give prizes exceeding Legislature limit", [], [], "", "statutory limit", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 9⟩, [⟨.duty, "bingo operator", "designate 100 percent net revenues for charity", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 10⟩, [⟨.prohibition, "any person or entity", "take expenses for operating bingo", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 11⟩, [⟨.power, "Legislature", "provide for implementation by local legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_8_00 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Legislature", "regulate court costs and county officer compensation", [], [], "", "", "Russell County", [], ""⟩,
        ⟨.power, "Legislature", "delegate authority to county governing body", [], [], "", "", "Russell County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_8_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "Russell County official", "assume supernumerary office", [], [], "after effective date; Russell County", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.right, "sheriff and county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent county official", "purchase retirement system service credit", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining term", [], ["judge, DA, legislator, constable, school member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_2_00 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "City of Phenix City", "sell or transfer water and sewer system", [], ["approved by majority of qualified electors", "s:Russell County"], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Phenix City", "hold referendum at next citywide election", [], [], "at least 60 days after ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_00 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "alcoholic beverage sales", "legal after 12:00 p.m. on Sunday", [], [], "after 12:00 p.m. Sunday; s:Shelby County", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_10_00 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "city or municipality", "fix and collect business real estate licenses", [], [], "", "", "principal place within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "real estate business entity", "pay annual business license tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "License Commissioner", "collect and distribute tax pro rata", [], [], "", "", "cities and municipalities", [], ""⟩,
        ⟨.right, "License Commissioner", "receive administrative fee added to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "city or municipality", "impose additional real estate privilege taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.procedure, "electors of Shelby County", "approve amendment at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_10_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Legislature", "reorganize county board of equalization by law", [], [], "", "", "Shelby County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_00 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Legislature", "create and finance local public service districts", [], [], "", "", "Shelby County", [], ""⟩,
        ⟨.power, "Legislature", "authorize district rates, fees, liens, and borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Shelby County", "not responsible for district bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Shelby County", "approve amendment at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing session law", "becomes effective upon amendment ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Legislature", "create and finance local emergency service districts", [], [], "", "", "Shelby County", [], ""⟩,
        ⟨.power, "Legislature", "authorize district rates, charges, liens, and borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Shelby County", "not responsible for district bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Shelby County", "approve amendment at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing session law", "becomes effective upon amendment ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_11_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Shelby County", [], [], "", "", "Shelby County", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Shelby County and local utilities", "contract for emergency mutual aid and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "furnished personnel", "remain employees of aiding party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "furnished personnel", "retain all employment rights, privileges, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "contracting party", "convey personal property without statutory sale procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.right, "contracting party", "retain discretion to decline sending aid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracting party or personnel", "immune from liability for declining aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_11_21 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Shelby County", [], [], "", "", "Shelby County", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "qualifying sewage utility", "be certified and regulated by PSC", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "certify and regulate qualifying sewer utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "determine implementation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility rates and charges", "governed by agreement or published rate", [], [], "until PSC determines rates", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "county, municipality, or GUSC", "opt out of PSC regulation", ["enters into rate control agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PSC jurisdiction", "restored by operation of law", ["agreement invalid, terminated, or void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.prohibition, "county, municipality, or GUSC", "exercise opt-out power", ["voluntary termination", "jurisdiction restored"], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "qualifying municipality", "exercise opt-out option", ["serves multiple municipalities", "Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5A_2_00 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "Oneonta school tax district", "levy special school tax", ["approved by district qualified electors"], [], "", "$1 per $100 taxable property", "city of Oneonta", [], ""⟩,
        ⟨.effect, "additional school tax", "levied and collected without further election", ["amendment and district majority approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Oneonta school tax district", "levy tax without voter resubmission", ["district majority votes against amendment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Oneonta school tax district", "hold subsequent tax elections", [], ["countywide school tax condition precedent"], "intervals not less than one year", "", "", [], ""⟩,
        ⟨.exemption, "board of education securities", "sections 220, 221, 224 Title 52 exempt", ["tax approved and securities issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_8_24, c_s49_8_40, c_s49_9_00, c_s49A_2_00, c_s49A_2_01, c_s49A_3_00, c_s5_10_00, c_s5_10_01, c_s5_11_00, c_s5_11_20, c_s5_11_40, c_s5_2_00, c_s5_4_00, c_s5_8_00, c_s5_8_20, c_s50_10_00, c_s50_10_20, c_s50_10_40, c_s50_11_00, c_s50_2_00, c_s50_2_20, c_s50_8_00, c_s51_10_20, c_s51_11_00, c_s51_11_01, c_s51_11_02, c_s51_2_00, c_s51_2_20, c_s51_4_00, c_s51_5_00, c_s51_7_00, c_s51_8_00, c_s51_8_20, c_s51_8_21, c_s51_8_22, c_s51_8_23, c_s52_10_00, c_s52_10_01, c_s52_10_02, c_s52_10_03, c_s52_10_04, c_s52_10_20, c_s52_10_21, c_s52_10_22, c_s52_10_23, c_s52_10_40, c_s52_10_60, c_s52_2_00, c_s52_3_00, c_s52_4_00, c_s52_4_01, c_s52_5_00, c_s52_7_00, c_s52_8_00, c_s52_8_20, c_s52_8_40, c_s52_9_00, c_s52_9_01, c_s52A_2_00, c_s52A_2_01, c_s52A_2_02, c_s52A_2_03, c_s52A_3_00, c_s52A_3_01, c_s52A_4_00, c_s52A_4_01, c_s52A_4_02, c_s53_10_00, c_s53_11_00, c_s53_2_00, c_s53_2_20, c_s53_8_00, c_s53_8_20, c_s53A_2_00, c_s54_10_00, c_s54_11_00, c_s54_11_01, c_s54_2_00, c_s54_2_01, c_s54_2_02, c_s54_2_03, c_s54_2_20, c_s54_2_21, c_s54_4_00, c_s54_5_00, c_s54_6_00, c_s54_8_00, c_s55_10_00, c_s55_2_00, c_s55_2_01, c_s55_2_20, c_s55_3_00, c_s55_8_00, c_s56_10_20, c_s56_10_21, c_s56_10_40, c_s56_10_41, c_s56_11_00, c_s56_2_00, c_s56_2_20, c_s56_4_00, c_s56_4_01, c_s56_8_00, c_s57_10_20, c_s57_11_00, c_s57_2_00, c_s57_4_00, c_s57_5_00, c_s57_7_00, c_s57_8_00, c_s57_8_20, c_s57A_2_00, c_s58_1_00, c_s58_10_00, c_s58_10_20, c_s58_11_00, c_s58_11_01, c_s58_11_20, c_s58_11_21, c_s5A_2_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_8_24, c_s49_8_40, c_s49_9_00, c_s49A_2_00, c_s49A_2_01, c_s49A_3_00, c_s5_10_00, c_s5_10_01, c_s5_11_00, c_s5_11_20, c_s5_11_40, c_s5_2_00, c_s5_4_00, c_s5_8_00, c_s5_8_20, c_s50_10_00, c_s50_10_20, c_s50_10_40, c_s50_11_00, c_s50_2_00, c_s50_2_20, c_s50_8_00, c_s51_10_20, c_s51_11_00, c_s51_11_01, c_s51_11_02, c_s51_2_00, c_s51_2_20, c_s51_4_00, c_s51_5_00, c_s51_7_00, c_s51_8_00, c_s51_8_20, c_s51_8_21, c_s51_8_22, c_s51_8_23, c_s52_10_00, c_s52_10_01, c_s52_10_02, c_s52_10_03, c_s52_10_04, c_s52_10_20, c_s52_10_21, c_s52_10_22, c_s52_10_23, c_s52_10_40, c_s52_10_60, c_s52_2_00, c_s52_3_00, c_s52_4_00, c_s52_4_01, c_s52_5_00, c_s52_7_00, c_s52_8_00, c_s52_8_20, c_s52_8_40, c_s52_9_00, c_s52_9_01, c_s52A_2_00, c_s52A_2_01, c_s52A_2_02, c_s52A_2_03, c_s52A_3_00, c_s52A_3_01, c_s52A_4_00, c_s52A_4_01, c_s52A_4_02, c_s53_10_00, c_s53_11_00, c_s53_2_00, c_s53_2_20, c_s53_8_00, c_s53_8_20, c_s53A_2_00, c_s54_10_00, c_s54_11_00, c_s54_11_01, c_s54_2_00, c_s54_2_01, c_s54_2_02, c_s54_2_03, c_s54_2_20, c_s54_2_21, c_s54_4_00, c_s54_5_00, c_s54_6_00, c_s54_8_00, c_s55_10_00, c_s55_2_00, c_s55_2_01, c_s55_2_20, c_s55_3_00, c_s55_8_00, c_s56_10_20, c_s56_10_21, c_s56_10_40, c_s56_10_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_11_00, c_s56_2_00, c_s56_2_20, c_s56_4_00, c_s56_4_01, c_s56_8_00, c_s57_10_20, c_s57_11_00, c_s57_2_00, c_s57_4_00, c_s57_5_00, c_s57_7_00, c_s57_8_00, c_s57_8_20, c_s57A_2_00, c_s58_1_00, c_s58_10_00, c_s58_10_20, c_s58_11_00, c_s58_11_01, c_s58_11_20, c_s58_11_21, c_s5A_2_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N4
