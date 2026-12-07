import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcom.S2
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S7

namespace States.CA.Rules.Code.Tbpc_1.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s7500»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s7500.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s7500.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s7500.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s7501»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s7501.05»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s7501.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s7501.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s7501.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s7502»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s7502.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s7502.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s7502.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s7502.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s7503»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s7503.05»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s7503.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s7503.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s7503.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s7504»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s7504.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s7504.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s7504.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s7504.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s7505»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s7505.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s7505.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s7505.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s7505.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s7506.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s7506.4»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s7506.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s7506.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s7506.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s7507»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s7507.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s7507.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s7507.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s7507.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s7508»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s7508.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s7508.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s7508.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s7508.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s7510»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s7510.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s7510.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s7510.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s7510.4»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s7511»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s7511.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s7512»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s7512.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s7512.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s7512.3»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s7515»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s7518»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s7519»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s7519.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s7519.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s7520»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s7520.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s7520.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s7521»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s7521.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s7540»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s7541»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s7541.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s7541.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s7542»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s7558»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s7558.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s7558.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s7559»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s7559.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s7561»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s7561.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s7561.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s7561.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s7561.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s7570»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s7570.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s7571»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s7572»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s7573»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s7573.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s7574»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s7574.01»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s7574.02»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s7574.03»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s7574.04»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s7574.10»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s7574.11»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s7574.12»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s7574.13»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s7574.14»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s7574.18»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s7574.19»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s7574.20»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s7574.21»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s7574.22»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s7574.23»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s7574.30»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s7574.31»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s7574.32»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s7574.33»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s7574.34»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s7576»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s7580»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s7580.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s7580.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s7580.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s7580.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s7581»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s7581.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s7581.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s7581.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s7581.4»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s7582»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s7582.05»

noncomputable def c_s7500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "chapter on repossessors cited as Collateral Recovery Act", [], [], "", "", "", [], "may be cited as the “Collateral Recovery Act.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s7500_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Advertisement", "any written or printed communication", [], ["free telephone directory listing without license space"], "", "", "", [], "“Advertisement” means any written or printed"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Assignment or repossession order", "written authorization to skip trace, locate, or repossess collateral", [], [], "", "", "", [], "“Assignment” or “repossession order” means any"⟩,
        ⟨.effect, "copy of assignment or repossession order", "has same force and effect as original written assignment", [], [], "", "", "", [], "shall have the same force and effect"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Bureau", "Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Bureau” means the Bureau of Security"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Chief", "Chief of the Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Chief” means the Chief of the"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Collateral", "vehicle, trailer, boat, or property subject to security agreement", [], [], "", "", "", [], "“Collateral” means any specific vehicle, trailer,"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Combustibles", "substances or articles capable of combustion or flammable", [], [], "", "", "", [], "“Combustibles” means any substances or articles"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Dangerous drugs", "controlled substances defined in Health and Safety Code", [], [], "", "", "", [], "“Dangerous drugs” means any controlled substances"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "Deadly weapon", "instrument or weapon commonly known as a firearm", [], [], "", "", "", [], "“Deadly weapon” means and includes any"⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Debtor", "any person obligated under a security agreement", [], [], "", "", "", [], "“Debtor” means any person obligated under"⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x1, "k", some 10⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of Consumer"⟩], true⟩,
    ⟨⟨x1, "l", some 11⟩, [⟨.definition, "Electronic format", "text message, email, or internet posting", [], [], "", "", "", [], "“Electronic format” includes, but is not"⟩], true⟩,
    ⟨⟨x1, "m", some 12⟩, [⟨.definition, "Health hazard", "personal effects producing unsanitary condition or damaging other effects", [], [], "", "", "", [], "“Health hazard” means any personal effects"⟩], true⟩,
    ⟨⟨x1, "n", some 13⟩, [], true⟩,
    ⟨⟨x1, "n/1", some 14⟩, [⟨.definition, "Legal owner", "person holding security interest in collateral subject to agreement", [], [], "", "", "", [], "A security interest in any collateral"⟩], true⟩,
    ⟨⟨x1, "n/2", some 15⟩, [⟨.definition, "Legal owner", "person holding lien against any collateral", [], [], "", "", "", [], "A lien against any collateral."⟩], true⟩,
    ⟨⟨x1, "n/3", some 16⟩, [⟨.definition, "Legal owner", "person holding assignment or repossession order", [], [], "", "", "", [], "An assignment or a repossession order."⟩], true⟩,
    ⟨⟨x1, "n/4", some 17⟩, [⟨.definition, "Legal owner", "person holding interest subject to lease or on assignment", [], [], "", "", "", [], "An interest in any collateral that is"⟩], true⟩,
    ⟨⟨x1, "o", some 18⟩, [], false⟩,
    ⟨⟨x1, "p", some 19⟩, [⟨.definition, "Multiple licensee", "repossession agency holding multiple licenses from additional licensed locations", [], [], "", "", "", [], "“Multiple licensee” means a repossession agency"⟩], true⟩,
    ⟨⟨x1, "q", some 20⟩, [⟨.definition, "Person", "individual, partnership, limited liability company, or corporation", [], [], "", "", "", [], "“Person” includes any individual, partnership, limited"⟩], true⟩,
    ⟨⟨x1, "r", some 21⟩, [⟨.definition, "Personal effects", "property not of legal owner and not on repossession assignment", [], [], "", "", "", [], "“Personal effects” means any property that"⟩], true⟩,
    ⟨⟨x1, "s", some 22⟩, [⟨.definition, "Private building", "dwelling, outbuilding, or other enclosed structure", [], [], "", "", "", [], "“Private building” means and includes any"⟩], true⟩,
    ⟨⟨x1, "t", some 23⟩, [⟨.definition, "Qualified certificate holder or qualified manager", "person possessing qualification certificate and actively controlling licensee's business", [], [], "", "", "", [], "“Qualified certificate holder” or “qualified manager”"⟩], true⟩,
    ⟨⟨x1, "u", some 24⟩, [⟨.definition, "Registered owner", "individual listed as registered owner in records or contract", [], [], "", "", "", [], "“Registered owner” means the individual listed"⟩], true⟩,
    ⟨⟨x1, "v", some 25⟩, [⟨.definition, "Registrant", "person registered under this chapter", [], [], "", "", "", [], "“Registrant” means a person registered under"⟩], true⟩,
    ⟨⟨x1, "w", some 26⟩, [], true⟩,
    ⟨⟨x1, "w/1", some 27⟩, [⟨.definition, "Repossession", "when repossessor gains entry to collateral", [], [], "", "", "", [], "When the repossessor gains entry to"⟩], true⟩,
    ⟨⟨x1, "w/2", some 28⟩, [⟨.definition, "Repossession", "collateral connected to tow truck or tow vehicle", [], [], "", "", "", [], "The collateral becomes connected to a"⟩], true⟩,
    ⟨⟨x1, "w/3", some 29⟩, [⟨.definition, "Repossession", "repossessor moves entire collateral present", [], [], "", "", "", [], "The repossessor moves the entire collateral"⟩], true⟩,
    ⟨⟨x1, "w/4", some 30⟩, [⟨.definition, "Repossession", "repossessor gains control of collateral", [], [], "", "", "", [], "The repossessor gains control of the"⟩], true⟩,
    ⟨⟨x1, "w/5", some 31⟩, [⟨.definition, "Repossession", "repossessor disconnects collateral from mounting or attachment surface", [], [], "", "", "", [], "The repossessor disconnects any part of"⟩], true⟩,
    ⟨⟨x1, "x", some 32⟩, [⟨.definition, "Secured area", "fenced and locked area", [], [], "", "", "", [], "“Secured area” means and includes any"⟩], true⟩,
    ⟨⟨x1, "y", some 33⟩, [⟨.definition, "Security agreement", "obligation, pledge, mortgage, lease, or lien securing debt performance", [], [], "", "", "", [], "“Security agreement” means an obligation, pledge,"⟩], true⟩,
    ⟨⟨x1, "z", some 34⟩, [⟨.definition, "Services", "any duty or labor rendered by one for another", [], [], "", "", "", [], "“Services” means any duty or labor"⟩], true⟩,
    ⟨⟨x1, "aa", some 35⟩, [⟨.definition, "Violent act", "act resulting in bodily harm during repossession until repossessor vehicle return", [], [], "", "", "", [], "“Violent act” means any act that"⟩], true⟩,
    ⟨⟨x1, "ab", some 36⟩, [⟨.effect, "2006 amendment", "shall not exempt any person from this chapter", [], [], "", "", "", [], "shall not be deemed to exempt any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7500_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "repossession agency", "person engaging in business to locate or recover collateral", [], ["registered pursuant to Article 7"], "", "", "", [], "A repossession agency means and includes"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "repossession agency licensed pursuant to this chapter", "transact business with another person or entity only as independent contractor", [], [], "", "", "", [], "shall only transact business with another"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "repossession agency", "allow unauthorized persons to manage day-to-day operations or transact business", [], ["as provided in Section 7503.3"], "", "", "", [⟨x25, "", none⟩, ⟨x18, "", none⟩], "shall not allow a person or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7500_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "bank", "not included as repossession agency", [], [], "", "", "", [], "bank subject to the jurisdiction"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.exemption, "licensed lender", "not included as repossession agency", [], [], "", "", "", [], "Any person organized, chartered, or holding"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.exemption, "attorney at law", "not included as repossession agency", [], [], "performing duties as attorney at law", "", "", [], "attorney at law in performing their"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.exemption, "legal owner or employee", "not included as repossession agency", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩], "legal owner of collateral that is"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.exemption, "government officer or employee", "not included as repossession agency", [], [], "performing official duties", "", "", [], "officer or employee of the United"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.exemption, "qualified certificate holder or registrant", "not included as repossession agency", [], [], "performing services for or on behalf", "", "", [], "qualified certificate holder or a registrant"⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.exemption, "specified equipment dealer and employees", "not included as repossession agency", ["a/7/A", "a/7/B", "a/7/C", "a/7/D", "a/7/E", "a/7/F"], [], "", "", "", [⟨States.CA.Code.Tveh.«s565», "b", some 1⟩], "dealer, including its bona fide employees"⟩], true⟩,
    ⟨⟨x3, "a/7/A", some 8⟩, [⟨.duty, "dealer or secured party", "maintain adequate records of all repossessions", [], [], "", "", "", [], "maintains adequate records of all repossessions"⟩], true⟩,
    ⟨⟨x3, "a/7/B", some 9⟩, [⟨.duty, "dealer or secured party", "complete collateral condition report", [], [], "", "", "", [], "completes a collateral condition report"⟩], true⟩,
    ⟨⟨x3, "a/7/C", some 10⟩, [⟨.duty, "dealer or secured party", "record any odometer or hour meter readings", [], [], "", "", "", [], "records any odometer or hour meter"⟩], true⟩,
    ⟨⟨x3, "a/7/D", some 11⟩, [⟨.duty, "dealer or secured party", "create records of transactions pertaining to collateral sale", [], [], "", "", "", [], "creates records of all transactions pertaining"⟩], true⟩,
    ⟨⟨x3, "a/7/E", some 12⟩, [⟨.duty, "dealer", "store personal effects securely for minimum 60 days and inventory", [], [], "", "60 days", "", [], "removes and stores any personal effects"⟩], true⟩,
    ⟨⟨x3, "a/7/F", some 13⟩, [⟨.duty, "dealer", "request written debtor authorization to release personal effects to others", [], [], "", "", "", [], "request written authorization to do so"⟩,
        ⟨.permission, "dealer", "dispose of personal effects stored at least 60 days", [], [], "stored at least 60 days", "60 days", "", [⟨x3, "a/7/E", some 12⟩], "may dispose of personal effects after"⟩], true⟩,
    ⟨⟨x3, "b", some 14⟩, [⟨.prohibition, "dealer, debtor, lienholder, lessor, or agent", "coerce person to violate collateral recovery laws", [], [], "", "", "", [⟨x3, "a/7", some 7⟩, ⟨States.CA.Code.Tcom.«s9609», "", none⟩], "instruct, coerce, or attempt to coerce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Bureau of Security and Investigative Services", "established in Department of Consumer Affairs under director supervision", [], [], "", "", "", [], "There is in the Department of Consumer Affairs"⟩,
        ⟨.duty, "director", "administer and enforce the provisions of this chapter", [], [], "", "", "", [], "director shall administer and enforce the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Bureau of Security and Investigative Services", "prioritize public protection above other interests in licensing and regulation", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "appoint chief of bureau at salary fixed under Government Code", [], [], "", "", "", [], "Governor shall appoint a chief of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director", "delegate power and duty under chapter to chief", [], ["authority to act upon proposed hearing decision"], "", "", "", [], "may be delegated to the chief"⟩,
        ⟨.power, "chief", "delegate power and duty to deputy, assistant, or bureau personnel", [], [], "", "", "", [], "chief may delegate any power or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "appoint and fix compensation of necessary personnel and assistant chief", [], [], "", "", "", [], "appoint and fix the compensation"⟩,
        ⟨.duty, "personnel", "perform duties under supervision and direction of chief", [], ["otherwise provided in Section 159.5"], "", "", "", [], "perform their respective duties under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "engage in activities of a repossession agency", [], ["person holds valid license", "person is exempt under section 7500.2 or 7500.3"], "", "", "within this state", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "No person shall engage within this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "person who violates chapter or engages unlicensed repossessor", "guilty of misdemeanor, fine, or imprisonment", [], [], "", "fine of $5,000, max 1 year", "", [], "is guilty of a misdemeanor, and is"⟩,
        ⟨.effect, "tow vehicle used to violate chapter", "subject to removal and impound", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s22850», "", none⟩], "is subject to removal and impound pursuant"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Commissioner of Financial Protection and Innovation and Director of Motor Vehicles", "may designate employees to investigate and report chapter violations", [], [], "", "", "", [], "may each designate employees to investigate"⟩,
        ⟨.permission, "designated employees", "may actively cooperate with bureau in investigating activities", [], [], "", "", "", [], "may actively cooperate with the bureau"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Attorney General, district attorney, city attorney, or city prosecutor", "may bring proceeding to impose specified penalties", [], [], "", "", "jurisdiction in which violation occurred", [⟨x10, "a", some 0⟩], "may be brought in any court"⟩,
        ⟨.effect, "penalty collected", "paid to treasurer of county where judgment entered", ["action brought by district attorney"], [], "", "", "", [], "penalty collected shall be paid to the"⟩,
        ⟨.effect, "penalty collected", "split equally between city treasurer and county treasurer", ["action brought by city attorney or prosecutor"], [], "", "one-half to city, one-half to county", "", [], "one-half of the penalty collected shall"⟩,
        ⟨.effect, "penalty collected", "deposited in Private Security Services Fund", ["action brought by Attorney General"], [], "", "", "", [], "all of the penalty collected shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "financial institution or buy-here-pay-here dealer", "misdemeanor and fine of $5,000", ["knowingly engages nonexempt unlicensed person"], [], "", "$5000", "", [⟨States.CA.Code.Tveh.«s241», "", none⟩], "is guilty of a misdemeanor, and"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Commissioner of Financial Protection and Innovation", "designate employees to investigate and report violations of this section", [], [], "", "", "", [], "may designate employees to investigate and"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Attorney General, district attorney, city attorney, or prosecutor", "bring proceeding in court of competent jurisdiction to impose fine", [], [], "", "", "", [⟨x11, "a", some 0⟩], "proceeding to impose the fine specified"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person", "guilty of a felony for falsifying required fingerprints or photographs", [], [], "", "", "", [], "guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "superior court", "issue temporary restraining order restraining licensee", [], [], "", "", "", [], "issue a temporary restraining order"⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "issue order temporarily restraining licensee from engaging in profession", ["affidavit shows violation", "public endangered"], [], "", "", "", [], "issue an order temporarily restraining"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "court", "issue order without notice to licensee", [], ["affidavit shows serious public injury before hearing"], "", "", "", [], "order may not be issued without"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "proceedings", "governed by CCP Title 7 Part 2 Chapter 3 without undertaking", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "director", "file accusation within 30 days after restraining order", [], [], "", "", "", [], "accusation shall be filed by the"⟩,
        ⟨.duty, "director", "serve accusation upon licensee", [], [], "", "", "", [], "accusation shall be served upon the"⟩,
        ⟨.right, "licensee", "have rights specified in Government Code Chapter 5", [], [], "", "", "", [], "licensee shall have all of the"⟩,
        ⟨.duty, "director", "provide hearing within 30 days and decision within 15 days", ["licensee requests hearing"], [], "", "", "", [], "provide the licensee with a hearing"⟩,
        ⟨.power, "court", "nullify restraining order previously issued", ["director fails timely hearing or decision"], [], "", "", "", [], "court may nullify the restraining order"⟩,
        ⟨.effect, "restraining order", "dissolves when director decision subject to judicial review", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "dissolved by operation of law at"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant", "apply in writing to bureau with fee and required details", [], [], "", "", "", [], "application for a repossession agency license shall"⟩,
        ⟨.power, "director", "require submission of pertinent information, evidence, statements, or documents", [], [], "", "", "", [], "director may require the submission of any"⟩,
        ⟨.penalty, "applicant", "guilty of a misdemeanor", ["declares as true material matter known false"], [], "", "", "", [], "knows to be false is guilty of"⟩,
        ⟨.effect, "specified personal identifiers", "confidential and not released to public", ["requested"], [], "", "", "", [], "shall be confidential pursuant to the Information"⟩,
        ⟨.prohibition, "bureau", "issue license in deceptive, confusing, or misleading fictitious name", [], [], "", "", "", [], "No license shall be issued in any"⟩,
        ⟨.duty, "bureau", "include warning statement regarding false answers on application form", [], [], "", "", "", [], "application form shall contain a statement informing"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "bureau", "require applicants, certificate holders, or registrants to undergo background check", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "bureau shall require each applicant as"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "bureau", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x18, "", none⟩, ⟨x1, "", none⟩], "bureau shall submit to the Department of"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7503_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant, manager, partner, and officer", "submit personal identification form with photo, fingerprints, and description", [], [], "", "", "", [], "shall submit with the application, one"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "bureau", "impose fee up to $3 for processing fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "$3", "", [], "may impose a fee not to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7503_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "individual license applicant", "state residence, person in charge, alias, and verify application", ["applicant is an individual"], [], "", "", "", [], "application shall state the full residence"⟩,
        ⟨.duty, "qualified certificate holder in charge", "subscribe and verify the application", ["applicant is an individual", "person is actively in charge"], [], "", "", "", [], "also be subscribed and verified by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7503_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "copartner applicants", "state true names, addresses, and active partner", ["applicants for license are copartners"], [], "", "", "", [], "the application shall state the true"⟩,
        ⟨.duty, "applicants", "state name and address of nonpartner manager", ["nonpartner certificate holder is actively in charge"], [], "", "", "", [], "application shall state the name and address"⟩,
        ⟨.duty, "all partners", "subscribe and verify the application", ["applicants for license are copartners"], [], "", "", "", [], "application shall be subscribed and verified by"⟩,
        ⟨.duty, "active manager", "subscribe and verify the application", ["other person actively in charge of business"], [], "", "", "", [], "application shall also be subscribed and verified"⟩,
        ⟨.duty, "copartner applicants", "state whether any partner has used an alias", ["applicants for license are copartners"], [], "", "", "", [], "application shall also state whether any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "applicant for a qualification certificate", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "applicant for a qualification certificate", "have at least two years qualifying lawful experience", [], [], "during five years preceding application", "", "", [], "Have been, for at least two"⟩,
        ⟨.definition, "lawful experience", "experience recovering collateral as registrant or salaried employee", [], [], "", "", "", [], "Lawful experience means experience in recovering"⟩,
        ⟨.definition, "two years’ experience", "not less than 4,000 hours actual compensated work", [], [], "", "4,000 hours", "", [], "Two years’ experience shall consist of"⟩,
        ⟨.duty, "applicant", "certify completed claimed hours of experience by written certifications", [], [], "", "", "", [], "An applicant shall certify that he"⟩,
        ⟨.power, "director", "independently verify claimed qualifying experience", [], [], "", "", "", [], "subject to independent verification by the"⟩,
        ⟨.permission, "applicant", "offer other written certifications substantiating experience", ["unable to supply employer written certifications"], [], "", "", "", [], "applicants may offer other written certifications"⟩,
        ⟨.duty, "certification submitter", "include statement that representations are true, correct, and complete", [], [], "", "", "", [], "All certifications shall include a statement"⟩,
        ⟨.penalty, "applicant or person submitting certification", "misdemeanor", ["knowingly declares as true any false material matter"], [], "", "", "", [], "knows to be false is guilty"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "applicant", "complete, sign, and forward application with photographs and fingerprints", [], [], "", "", "", [], "Complete and forward to the bureau"⟩,
        ⟨.penalty, "applicant", "misdemeanor", ["knowingly declares as true any false material matter"], [], "", "", "", [], "knows to be false is guilty"⟩,
        ⟨.effect, "residence address, telephone, and driver's license number", "confidential and not released to public", ["requested by applicant or certificate holder"], [], "", "", "", [], "shall be confidential pursuant to the"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "applicant for a qualification certificate", "pass the required examination", [], [], "", "", "", [], "Pass the required examination."⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "applicant for a qualification certificate", "pay required application and examination fees to bureau", [], [], "", "", "", [], "Pay the required application and examination"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "bureau", "issue suitable pocket identification card with photograph and licensee name", [], [], "upon issuance of initial or renewal certificate", "", "", [], "bureau shall issue to the certificate"⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.duty, "bureau", "include warning statement on application form regarding false answers", [], [], "", "", "", [], "application form shall contain a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7504_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "refuse to issue, suspend, or revoke qualification certificate", ["individual committed acts that are grounds under chapter"], [], "", "", "", [], "director may refuse to issue a qualification"⟩,
        ⟨.duty, "director", "issue denial in writing describing basis and hearing contest rights", [], [], "", "", "", [], "denial shall be in writing and shall"⟩,
        ⟨.duty, "applicant", "request hearing of director within 30 days of denial", ["applicant desires hearing to contest denial"], [], "within 30 days of denial issuance", "", "", [], "hearing shall be requested of the director"⟩,
        ⟨.procedure, "director", "conduct hearing pursuant to specified Government Code provisions", [], [], "hearing is held under this section", "", "", [], "it shall be conducted in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "chief", "give examinations and reexaminations at least once every other month", [], [], "", "", "", [], "Examinations and reexaminations shall be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "applicant", "complete and file application and fee in Sacramento bureau office", [], [], "not later than 30 days prior", "", "", [], "applicant shall have completed and filed"⟩,
        ⟨.power, "bureau", "schedule applicant for next following examination", ["application not completed and filed within time"], [], "", "", "", [], "may, at the discretion of the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s7504_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "applicant failing initial exam", "not take subsequent exam without fee and application", [], ["fee paid and application filed under 7504.3"], "", "", "", [⟨x22, "", none⟩], "applicant shall not be eligible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "apply and qualify for license for each additional location", ["desiring to operate at other location"], [], "", "", "", [], "apply and qualify for a license"⟩,
        ⟨.duty, "licensee", "apply and qualify for license for each fictitious trade style", ["desiring to operate under fictitious trade style"], [], "", "", "", [], "apply and qualify for a license"⟩,
        ⟨.prohibition, "licensee", "indicate business under unlicensed name or address in printed matter", [], [], "", "", "", [], "No licensee shall indicate, or cause"⟩,
        ⟨.procedure, "applicant", "meet same requirements and use same form as original license", [], [], "", "", "", [], "shall be in the same form"⟩], true⟩],
    [none]⟩

noncomputable def c_s7505_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensed repossession agency office", "be under active charge of qualified certificate holder", [], [], "", "", "", [], "Every office licensed as a repossession agency"⟩,
        ⟨.permission, "licensee", "have more than one qualified certificate holder in office", [], [], "", "", "", [], "Nothing in this chapter prohibits a licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7505_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "licensee", "file notice of cessation with bureau in writing", [], [], "within 30 days from cessation", "", "", [], "licensee shall file with the bureau"⟩,
        ⟨.effect, "license", "remain in force for 90 days after notice", ["the notice is filed"], [], "", "", "", [], "license shall remain in force for a period"⟩,
        ⟨.effect, "agency license", "be automatically suspended", ["written notice of qualified person not given"], [], "at end of 90-day period or extension", "", "", [], "agency license shall be automatically suspended"⟩,
        ⟨.effect, "agency license", "be automatically suspended", ["licensee fails to give written notice"], [], "at end of 30-day period", "", "", [], "agency license shall be automatically suspended. If the"⟩,
        ⟨.permission, "licensee", "reinstate suspended license", [], [], "", "", "", [⟨x26, "a", some 0⟩], "may be reinstated upon payment of the"⟩,
        ⟨.penalty, "person performing act", "subject to specified penal, administrative, and disciplinary provisions", ["repossession agency license required during suspension"], [], "", "", "", [⟨x9, "", none⟩, ⟨x39, "", none⟩, ⟨x44, "", none⟩], "subject to the penal provisions of Article 3"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "immediate family member", "continue business under same license for 120 days", ["person licensed as individual died"], [], "", "", "", [], "entitled to continue the business under the same"⟩,
        ⟨.effect, "license", "be automatically canceled", [], ["provided in subdivision (c)"], "at end of 120-day period", "", "", [⟨x26, "c", some 2⟩], "license shall be automatically canceled"⟩], true⟩,
    ⟨⟨x26, "c/1/A", some 4⟩, [⟨.right, "immediate family member", "be granted license under same number and name", ["submits request, application, and fee within 120 days", "person licensed as individual died"], ["provided in subparagraph (B)"], "", "", "", [⟨x26, "c/1/B", some 5⟩], "shall be granted a license to continue"⟩], true⟩,
    ⟨⟨x26, "c/1/B", some 5⟩, [⟨.duty, "bureau", "grant license to family member only under court order", ["two or more family members submit requests", "court order within 120 days gives ownership"], [], "", "", "", [⟨x26, "c/1/A", some 4⟩], "shall grant the license to an immediate"⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.duty, "immediate family member", "comply with all requirements of chapter", [], [], "", "", "", [], "shall be subject to all of the"⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.duty, "licensee", "notify bureau in writing of partner death or disassociation", [], [], "within 30 days", "", "", [], "licensee shall notify the bureau, in writing"⟩,
        ⟨.effect, "license", "remain in force for 90 days", ["notice is given"], [], "following death or disassociation", "", "", [], "license shall remain in force for 90"⟩,
        ⟨.effect, "license", "be automatically canceled", ["notice given"], [], "at end of 90-day period", "", "", [], "license shall be automatically canceled. If the"⟩,
        ⟨.effect, "license", "be automatically canceled", ["licensee fails to notify bureau within 30 days"], [], "at end of 30-day period", "", "", [], "canceled at the end of that period"⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.effect, "license extended", "subject to all other provisions of chapter", [], [], "", "", "", [], "license extended under this section is subject"⟩], true⟩,
    ⟨⟨x26, "f", some 9⟩, [⟨.definition, "immediate family member", "spouse, parent, sibling, child, or grandchild submitting proof", [], [], "", "", "", [], "“immediate family member” means a spouse"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7505_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "be in charge of any licensed office", ["license revoked or registration denied or former officer"], ["herein otherwise provided"], "", "", "", [], "no person shall be in charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s7505_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "person actively in charge", "must hold qualification certificate", [], [], "", "", "", [], "deemed to be actively in charge of"⟩,
        ⟨.duty, "licensee", "prominently display qualification certificate and renewal certificate", [], [], "", "", "", [], "certificate, together with the current renewal"⟩,
        ⟨.prohibition, "person actively in charge", "not be in charge of more than two locations", [], [], "", "", "", [], "in charge of not more than"⟩,
        ⟨.duty, "person actively in charge", "share responsibility equally with licensee for business and personnel", [], [], "", "", "", [], "share equally with the licensee the responsibility"⟩,
        ⟨.exemption, "licensee", "section does not apply", ["notifies bureau in writing of not conducting business"], [], "", "", "", [], "section shall not apply to any licensee"⟩,
        ⟨.duty, "licensee", "notify bureau in writing within 30 days", [], [], "within 30 days of resuming business", "", "", [], "licensee shall so inform the bureau in"⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "employee or contractor of licensee", "complete and file registration application with chief within 15 days", [], [], "within 15 working days after commencement", "", "", [], "complete an application for an initial"⟩,
        ⟨.duty, "applicant for registration", "be at least 18 years of age", [], [], "", "", "", [], "must be at least 18 years"⟩,
        ⟨.penalty, "applicant", "misdemeanor", ["knowingly declares as true any false material matter"], [], "", "", "", [], "knows to be false is guilty"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "applicant", "submit initial registration application", ["not previously submitted application or been registered"], [], "", "", "", [], "initial registration application shall be required"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "applicant", "submit reregistration application", ["previously submitted application or been registered"], [], "", "", "", [], "reregistration application shall be required of"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "registrant of multiple licensee", "filing more than one application per multiple licensee", [], [], "", "", "", [], "No registrant of a multiple licensee"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "chief", "include warning statement on application form regarding false answers", [], [], "", "", "", [], "application form shall contain a statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7506_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "applicant", "submit initial or reregistration application on prescribed form with fee", [], [], "", "", "", [⟨x49, "", none⟩], "application for an initial registration or a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "information obtained on application", "be confidential pursuant to Information Practices Act", [], [], "", "", "", [], "All information obtained on the application shall"⟩,
        ⟨.prohibition, "bureau", "release application information to public except specified details", [], [], "", "", "", [], "shall not be released to the public"⟩,
        ⟨.duty, "applicant", "verify application and include required items", [], [], "", "", "", [], "application shall be verified and shall include"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant", "include personal details and driver's license number", [], [], "", "", "", [], "full name, residence address, residence telephone"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "applicant", "include statement listing all names used or true name", [], [], "", "", "", [], "statement listing any and all names used"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "applicant", "include licensee name, address, and employment commencement date", [], [], "", "", "", [], "name and address of the licensee"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "applicant", "include position title and duties description", [], [], "", "", "", [], "title of the position occupied by the"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "applicant", "submit two photographs and two sets of fingerprints", [], [], "", "", "", [], "Two recent photographs of the applicant"⟩,
        ⟨.duty, "bureau", "forward one fingerprint set to FBI for background check", [], [], "", "", "", [], "shall be forwarded to the Federal Bureau"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.power, "bureau", "impose fee for processing classifiable fingerprint cards", [], ["submitted into electronic fingerprint system"], "", "<= $3", "", [], "may impose a fee not to exceed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7506_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "qualified certificate holder", "register under Article 7", ["complies with other provisions of chapter"], [], "", "", "", [], "are not required to register"⟩], true⟩],
    [none]⟩

noncomputable def c_s7506_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "exclusive office employees", "not required to register under this article", [], [], "", "", "", [], "not required to register under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensee", "notify bureau of officer changes or new partners", [], [], "within 30 days", "", "", [], "A licensee shall notify the bureau"⟩,
        ⟨.duty, "new officers and partners", "submit applications on forms prescribed by director", [], [], "", "", "", [], "Applications, on forms prescribed by the"⟩,
        ⟨.power, "director", "suspend or revoke license", ["new officer or partner committed disqualifying act"], [], "", "", "", [], "The director may suspend or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee or qualified certificate holder", "notify bureau of address change within 30 days", [], [], "within 30 days after change", "", "", [], "shall, within 30 days after such"⟩,
        ⟨.permission, "licensee", "establish principal place of business at residence or business address", [], [], "", "", "", [], "principal place of business may be at"⟩,
        ⟨.duty, "licensee", "maintain permanent office at principal place of business", [], [], "", "", "", [], "shall be the place at which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "licensee", "responsible for actions violating chapter by registrants within scope", [], [], "", "", "", [], "licensee is responsible for those actions that"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "licensee", "maintain record of registrant details and termination date", [], [], "", "", "", [], "licensee shall maintain a file or record"⟩,
        ⟨.duty, "licensee", "make records available for bureau inspection and submit copies", [], [], "", "", "", [], "shall be available for inspection by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7507_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "repossession agency", "keep and maintain adequate records of all transactions", [], [], "", "", "", [], "shall be required to keep"⟩,
        ⟨.duty, "repossession agency", "retain records and trust account bank statements", [], [], "not less than four years", "", "", [], "shall be retained for a period"⟩,
        ⟨.duty, "repossession agency", "make records available for examination by bureau", [], [], "upon demand", "", "", [], "shall be available for examination"⟩,
        ⟨.duty, "repossession agency", "make storage areas accessible for inspection by bureau", [], [], "upon demand", "", "", [], "shall be made accessible for inspection"⟩,
        ⟨.permission, "repossession agency", "use original, photocopy, facsimile, or electronic assignment or repossession order", [], [], "", "", "", [], "order form may be an original"⟩], true⟩],
    [none]⟩

noncomputable def c_s7507_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "licensed repossession agency or registrants", "not demand payment in lieu of repossession", [], [], "", "", "", [], "shall not make demand for payment"⟩,
        ⟨.prohibition, "licensed repossession agency or registrants", "not sell collateral recovered under this chapter", [], [], "", "", "", [], "shall not sell collateral recovered under"⟩], true⟩],
    [none]⟩

noncomputable def c_s7508 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director", "assess administrative fines against licensee, holder, or registrant", [], [], "", "", "", [], "The director may assess administrative fines"⟩], true⟩],
    [none]⟩

noncomputable def c_s7508_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "director", "assess fine for false report to employer or client", [], [], "", "$100 first; $500 thereafter", "", [], "fine shall be one hundred dollars"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "director", "assess fine for unauthorized identification as repossessor", [], [], "", "$100 per violation", "", [⟨x29, "", none⟩], "Using any identification to indicate registration"⟩,
        ⟨.duty, "specified individuals", "carry bureau-issued registration card and show on demand", [], [], "", "", "", [⟨x29, "", none⟩], "bureau-issued registration card shall be carried"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "bureau", "issue warning or assess fine for unauthorized business name", [], [], "", "$0 first; $100 second; <= $250 thereafter", "", [], "bureau shall issue a notice of warning"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "director", "assess fine for appearing as assignee party in possessory action", [], ["appearing as a defendant"], "", "$100 per violation", "", [], "Appearing as an assignee party in any"⟩,
        ⟨.exemption, "licensee", "appear as defendant in preceding actions", [], [], "", "", "", [], "not prohibit a licensee from appearing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7508_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "director", "assess fine for unauthorized collateral recovery", [], [], "", "$100 1st, $500 after", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "director", "assess fine for unauthorized personal use", [], ["disposed pursuant to 7507.9(c)", "safe recovery or collateral protection"], "", "$250 1st, max $1000 after", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "director", "assess fine for selling collateral or payment demand", [], [], "", "$250 1st, max $1000 after", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "director", "assess fine for unlawful entry during repossession", [], [], "", "$500 per violation", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.power, "director", "assess fine for assault or battery during repossession", [], [], "", "max $2,500 per violation", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.power, "director", "assess fine for falsification of inventory", [], [], "", "$100 1st, $250 after", "", [], "assess administrative fines for any of"⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.power, "director", "assess fine for undisclosed location solicitation", [], [], "", "$100 1st, $250 after", "", [], "assess administrative fines for any of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7508_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "licensee, registrant, employee, or qualified certificate holder", "use false or misleading representation during recovery of collateral", [], [], "", "", "", [], "is prohibited from using any false"⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The false representation or implication that"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The false representation or implication that any"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], ["action lawful and creditor instructed agency"], "", "", "", [⟨x42, "", none⟩], "The representation or implication by a repossession"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The threat to take any action"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The false representation or implication that the"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The use or distribution of any written"⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The false representation or implication that documents"⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The use of any business, company"⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.penalty, "bureau", "issue warning, $100 fine, or up to $250 fine", [], [], "", "", "", [⟨x42, "", none⟩], "The use of any deceptive forms"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7508_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "director", "fine person conducting business from unauthorized location or without exact license", [], [], "", "$1,000 per violation", "", [], "fine shall be one thousand dollars"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "assigning his or her license", "permitting agent to advertise, engage clients, or conduct licensed business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "director", "fine person aiding unlicensed repossessor or assigning license", [], [], "", "$1,000 per violation", "", [⟨x43, "b", some 1⟩], "fine shall be one thousand dollars"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "director", "fine person failing to register registrants within 15 days", [], [], "", "$250 first two, $1,000 thereafter", "", [], "fine shall be two hundred fifty"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.penalty, "director", "fine person employing unregistered person after bureau furnished listing", ["bureau furnished listing of persons"], [], "", "$150 first, up to $1,000 thereafter", "", [], "fine shall be one hundred fifty"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.penalty, "director", "issue warning for first failure to notify change in officers", [], [], "within 30 days of change", "", "", [], "notice of warning shall be issued"⟩,
        ⟨.penalty, "director", "fine person for subsequent failure to notify change in officers", [], [], "within 30 days of change", "$500 per violation", "", [], "fine shall be five hundred dollars"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.penalty, "director", "fine person failing to submit violent act notice or judgment copy", [], [], "", "up to $500 first, up to $1,000 thereafter", "", [], "fine shall not exceed five hundred"⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.penalty, "director", "fine person failing to include name, address, and license in advertisement", [], [], "", "$50 per violation", "", [], "fine shall be fifty dollars"⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.penalty, "director", "fine person failing to maintain personal effects for at least 60 days", [], [], "", "$100 first, $250 thereafter", "", [], "fine shall be one hundred dollars"⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.penalty, "director", "fine person failing to provide personal effects list or seizure notice", [], [], "", "$100 first, $250 thereafter", "", [], "fine shall be one hundred dollars"⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.penalty, "director", "fine person failing to file required Vehicle Code report", [], [], "", "$100 first, $250 thereafter, per audit", "", [], "fine shall be one hundred dollars"⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.penalty, "director", "fine qualified certificate holder failing to maintain temporary registration records", [], [], "", "$250 first violation", "", [], "fined two hundred fifty dollars"⟩,
        ⟨.penalty, "director", "fine qualified certificate holder for second temporary registration record violation", [], [], "", "up to $500", "", [], "not to exceed five hundred dollars"⟩,
        ⟨.penalty, "director", "fine and suspend privilege of certificate holder for subsequent violations", [], [], "", "up to $1,000 plus 1-year suspension", "", [], "not to exceed one thousand dollars"⟩], true⟩,
    ⟨⟨x43, "l", some 11⟩, [⟨.penalty, "director", "fine person misrepresenting office address", [], [], "", "$5,000 per violation", "", [], "fine shall be five thousand dollars"⟩], true⟩,
    ⟨⟨x43, "m", some 12⟩, [⟨.effect, "Private Security Services Fund fine revenue", "available for expenditure only upon appropriation by the Legislature", [], [], "", "", "", [], "available for expenditure only upon appropriation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7510 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "director", "conduct proceedings under Chapter 5 Government Code", [], [], "", "", "", [⟨States.CA.Code.Tgov_1.«s11500», "", none⟩], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7510_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["false statement in application or renewal"], [], "", "", "", [], "director may suspend or revoke a repossession"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["violated any provisions of this chapter"], [], "", "", "", [], "Violated any provisions of this chapter."⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["violated rule adopted under this chapter"], [], "", "", "", [], "Violated any rule of the director"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["convicted of substantially related felony or crime"], [], "", "", "", [], "Been convicted of a felony or any"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["committed certain acts while license was expired"], [], "", "", "", [], "Committed or permitted any registrant or employee"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["committed assault battery kidnapping or unlawful force"], [], "", "", "", [], "Unlawfully committed assault, battery, or kidnapping"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["knowingly violated or encouraged violation of court order"], [], "", "", "", [], "Knowingly violated, or advised, encouraged, or"⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["convicted of resisting or obstructing officer"], [], "", "", "", [⟨States.CA.Code.Tpen.«s148», "", none⟩], "Been convicted of a violation of Section"⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["committed act that grounds license denial"], [], "", "", "", [], "Committed any act which is a ground"⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["committed act prohibited by penal code chapter"], [], "", "", "", [], "Committed any act prohibited by Chapter 1.5"⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [], true⟩,
    ⟨⟨x45, "k/1", some 11⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["knowingly made false statement or published defamation"], [], "", "", "", [], "Knowingly making a false statement relating to"⟩], true⟩,
    ⟨⟨x45, "k/2", some 12⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["used illegal means in debt collection"], [], "", "", "", [], "Using illegal means in the collection or"⟩], true⟩,
    ⟨⟨x45, "l", some 13⟩, [⟨.power, "director", "suspend or revoke license certificate or registration", ["misrepresented office and business address"], [], "", "", "", [], "Represented that the licensee has an office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7510_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "licensee, officer, partner, registrant, employee, or manager", "dispose of financial interest in repossession agency", ["license revoked under Section 7510.1"], [], "within 90 days, or approved 180", "", "", [⟨x45, "", none⟩], "shall dispose of any financial interest"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "licensee, officer, partner, registrant, employee, or manager", "acquire financial interest in any repossession agency", ["committed acts prohibited by 7510.1"], [], "during period of suspension or revocation", "", "", [⟨x45, "", none⟩], "No licensee, or any officer, partner"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "immediate family member", "be subject to requirements and prohibitions", ["actively participated in management or operation"], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "b", some 1⟩], "shall also apply to any immediate"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "immediate family member", "dispose of financial interest in revoked agency", [], ["subject to subdivision (c)"], "within time period in subdivision (a)", "", "", [⟨x46, "a", some 0⟩, ⟨x46, "c", some 2⟩], "shall dispose of all financial interest"⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "financial interest", "be deemed financial interest of transferor", ["transferred to avoid section prohibitions"], [], "", "", "", [], "deemed a financial interest of the"⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.definition, "financial interest", "type of ownership interest, debt, or remuneration", [], [], "", "", "", [], "“financial interest” includes, but is not"⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.definition, "immediate family", "spouse, children, parents, siblings, and spouses thereof", [], [], "", "", "", [], "“immediate family” includes one’s spouse, children"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7510_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "bureau", "notify licensee in writing of nonregistration or poor standing", [], [], "", "", "", [], "bureau shall notify the licensee in"⟩,
        ⟨.effect, "corporate or limited liability company licensee", "automatically suspended 30 days after notice", ["fails to provide satisfactory proof of good standing"], [], "", "", "", [], "shall result in the automatic suspension"⟩,
        ⟨.right, "suspended licensee", "obtain license reinstatement upon proof of good standing and fee payment", [], [], "at any time following suspension", "", "", [], "Reinstatement may be made at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7510_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "record of conviction or certified copy", "constitutes conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of such"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or conviction following nolo contendere plea", [], [], "", "", "this article", [], "deemed to be a conviction within"⟩,
        ⟨.power, "director", "suspend, revoke, or decline to issue license upon conviction", ["appeal time elapsed, affirmed, or probation granted"], [], "", "", "", [], "director may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s7511 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "repossession agency license application fee", "fee amount", [], [], "", "$970 to $1,067", "", [], "The application fee for an original"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "qualified manager certificate application fee", "fee amount", [], [], "", "$350 to $385", "", [], "The application fee for an original"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "repossession agency license renewal fee", "fee amount", [], [], "", "$750 to $825 biennially", "", [], "The renewal fee for a repossession"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "qualified manager certificate renewal fee", "fee amount", [], [], "", "$225 to $248 biennially", "", [], "The renewal fee for a qualified"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "repossession agency license reinstatement fee", "renewal fee plus 50 percent penalty", [], [], "", "", "", [⟨x26, "", none⟩], "the reinstatement fee for a repossession"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.effect, "qualified manager certificate reinstatement fee", "renewal fee plus 50 percent penalty", [], [], "", "", "", [], "the reinstatement fee for a qualified"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.effect, "qualified manager reexamination fee", "fee amount", [], [], "", "$60 to $66", "", [], "A fee for reexamination of an"⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.effect, "registrant registration fees", "fee amounts", [], [], "", "$75 to $82 initial/reregistration; $40 to $44 renewal", "", [], "An initial registrant registration fee shall"⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.effect, "delinquency fee", "50 percent of renewal fee", [], [], "", "at least $25", "", [], "The delinquency fee is 50 percent"⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.effect, "fingerprint processing fee", "amount charged by Department of Justice", [], [], "", "", "", [], "The fingerprint processing fee is that"⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.duty, "director", "furnish one copy of law and rules free", [], [], "", "", "", [], "The director shall furnish one copy"⟩,
        ⟨.duty, "director", "charge fee for additional copies", [], [], "", "not to exceed $10 plus tax", "", [], "The director shall charge and collect"⟩], true⟩,
    ⟨⟨x49, "l", some 11⟩, [⟨.effect, "repossession agency license assignment processing fee", "fee amount", [], [], "", "$400 to $440", "", [], "The processing fee for the assignment"⟩], true⟩,
    ⟨⟨x49, "m", some 12⟩, [⟨.effect, "endorsed verification fee", "fee amount", [], [], "", "$25", "", [], "The fee for an endorsed verification"⟩,
        ⟨.procedure, "bureau", "include required contents and seal on verification document", [], [], "", "", "", [], "The verification document shall include the"⟩], true⟩,
    ⟨⟨x49, "n", some 13⟩, [⟨.effect, "replacement fee", "fee amount", [], [], "", "$25", "", [], "The fee for the replacement of"⟩,
        ⟨.procedure, "requester", "request replacement card in manner prescribed by bureau", [], [], "", "", "", [], "The request for a replacement of"⟩], true⟩,
    ⟨⟨x49, "o", some 14⟩, [⟨.effect, "reinstatement fee following suspension", "25 percent of renewal fee", [], [], "", "", "", [⟨x47, "", none⟩], "The reinstatement fee following a suspension"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7511_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "policy committees of the Legislature", "review powers and duties of the bureau", [], [], "as if scheduled for repeal January 1, 2029", "", "", [], "powers and duties of the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "chapter citation", "chapter may be cited as Private Investigator Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "director", "Director of Consumer Affairs", [], ["context indicates otherwise"], "", "", "", [], "“director” means the Director of Consumer Affairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "director", "administer and enforce provisions of this chapter", [], [], "", "", "", [], "The director shall administer and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s7512_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "person", "individual, firm, company, LLC, association, organization, partnership, and corporation", [], [], "", "", "", [], "“person” includes any individual, firm"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "§", "remain in effect only until January 1, 2030, then repealed", [], [], "until January 1, 2030", "", "", [], "shall remain in effect only until"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7515 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "director", "adopt rules fixing qualifications of licensees and managers", [], [], "", "", "", [], "Fixing the qualifications of licensees and"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "director", "adopt rules carrying out chapter and regulating conduct", [], [], "", "", "", [], "Carrying out generally the provisions of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7518 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "director", "conduct application or qualification hearing under APA", [], [], "hearing is held under this chapter", "", "", [], "proceedings shall be conducted in accordance with"⟩,
        ⟨.power, "director", "exercise powers granted under APA hearing provisions", [], [], "", "", "", [], "director shall have all of the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7519 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "director", "furnish copy of licensing law and rules to every licensed business", [], [], "at least once every two years", "", "", [], "director shall furnish, at least once"⟩,
        ⟨.power, "director", "charge fee equal to cost for additional copies", [], [], "", "", "", [], "director may charge and collect a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7519_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Governor", "appoint a Private Investigator Disciplinary Review Committee", [], [], "", "", "", [], "Governor shall appoint a Private Investigator"⟩,
        ⟨.power, "Governor", "remove any committee member", ["for misconduct, incompetency, or neglect of duty"], [], "", "", "", [], "may remove any member of the"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.establishment, "Private Investigator Disciplinary Review Committee", "consist of three licensed private investigator members and two public members", [], [], "", "", "", [], "committee shall consist of three members"⟩,
        ⟨.prohibition, "public members", "not be licensees, registrants, or derive revenue from any licensee", [], [], "", "", "", [], "public members shall not be licensees"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Private Investigator Disciplinary Review Committee", "meet every 60 days or more or less frequently", [], [], "", "", "", [], "committee shall meet every 60 days"⟩,
        ⟨.right, "committee members", "be paid per diem and reimbursed for actual travel expenses", [], [], "", "", "", [], "members shall be paid per diem"⟩,
        ⟨.effect, "committee members", "be appointed for a term of four years", [], [], "", "", "", [], "members shall be appointed for a"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "/us/ca/code/tbpc-1/s7519.1", "become operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7519_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "Private Investigator Disciplinary Review Committee", "affirm, rescind, or modify appealed decisions concerning administrative fines", [], [], "", "", "", [], "Affirm, rescind, or modify all decisions"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "Private Investigator Disciplinary Review Committee", "affirm, rescind, or modify appealed decisions concerning licenses or permits", [], ["ordered by director under Administrative Procedure Act"], "", "", "", [], "except denials, suspensions, or revocations ordered"⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "Private Investigator Disciplinary Review Committee", "grant probationary license with respect to appealed decisions", [], [], "", "", "", [⟨x59, "a", some 0⟩], "committee may grant a probationary license"⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7520 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "engage in regulated business without a license", [], [], "", "", "", [], "No person shall engage in a"⟩,
        ⟨.prohibition, "person", "act, assume to act, or represent self as licensee", [], ["licensed under this chapter"], "", "", "", [], "act or assume to act as"⟩,
        ⟨.prohibition, "person", "falsely represent employment by a licensee", [], [], "", "", "", [], "no person shall falsely represent that"⟩], true⟩],
    [none]⟩

noncomputable def c_s7520_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "limited liability company", "maintain insurance against liability for damages from private investigator services", [], [], "", "", "", [], "maintain a policy or policies of insurance"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "limited liability company licensee", "minimum aggregate limit of liability is $1,000,000", ["five or fewer persons named as members"], [], "", "$1,000,000", "", [], "aggregate limit shall not be less than"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "limited liability company licensee", "aggregate limit increases by $100,000 per member, maximum $5,000,000", ["more than five persons named as members"], [], "", "$100,000, $5,000,000", "", [], "an additional one hundred thousand dollars"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "applicant or licensee", "submit information and documentation demonstrating compliance", [], [], "prior to issuance, reinstatement, or reactivation", "", "", [], "submit the information and documentation required"⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.duty, "insurer", "submit Certificate of Liability Insurance and policy details to bureau", [], [], "", "", "", [], "Certificate of Liability Insurance, signed by an authorized"⟩], true⟩,
    ⟨⟨x61, "e/1", some 7⟩, [⟨.effect, "licensee", "license is automatically suspended until proof of compliance is provided", ["fails to maintain insurance or provide proof"], [], "", "", "", [], "shall be automatically suspended pursuant to"⟩], true⟩,
    ⟨⟨x61, "e/2", some 8⟩, [⟨.duty, "bureau", "notify licensee in writing of 30 days to provide proof", [], [], "prior to an automatic suspension", "", "", [], "notify the licensee, in writing, that it"⟩], true⟩,
    ⟨⟨x61, "e/3", some 9⟩, [⟨.power, "bureau", "automatically suspend the license", ["licensee fails to provide proof within period"], [], "", "", "", [], "bureau may automatically suspend the license"⟩], true⟩,
    ⟨⟨x61, "f", some 10⟩, [⟨.effect, "each member of limited liability company", "personally liable up to $1,000,000 for damages to third parties", ["license suspended pursuant to subdivision (e)"], [], "", "$1,000,000", "", [⟨x61, "e", some 6⟩], "personally liable up to one million dollars"⟩], true⟩,
    ⟨⟨x61, "g", some 11⟩, [⟨.duty, "licensee organized as limited liability company", "report annually paid claims from liability insurance by March 1", [], [], "no later than March 1", "", "", [], "report annually to the bureau the date"⟩,
        ⟨.exemption, "creation of the form", "exempt from Administrative Procedure Act rulemaking requirements", [], [], "", "", "", [], "not be subject to the requirements of"⟩], true⟩,
    ⟨⟨x61, "h", some 12⟩, [⟨.effect, "section", "section repealed", [], [], "January 1, 2030", "", "", [], "remain in effect only until January 1, 2030"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7520_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "director", "authorize out-of-state licensed private investigator to continue investigation", ["originated in home state", "home state provides reciprocal authority"], [], "for 60 days", "", "", [], "director may authorize a licensed private"⟩,
        ⟨.duty, "private investigator", "notify department in writing upon entering state", [], [], "", "", "", [], "private investigator shall notify the department"⟩,
        ⟨.effect, "private investigator", "subject to all provisions of this chapter", [], [], "", "", "", [], "shall be subject to all provisions"⟩,
        ⟨.definition, "originated", "investigatory activities conducted subsequent to agreement", [], [], "", "", "", [], "“originated” means investigatory activities conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7521 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "private investigator", "person investigating crime or wrongs against the US or states", [], ["an insurance adjuster subject to Chapter 1"], "", "", "", [⟨x64, "", none⟩], "private investigator within the meaning of"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "private investigator", "person investigating identity, conduct, transactions, reputation, or character", [], ["an insurance adjuster subject to Chapter 1"], "", "", "", [⟨x64, "", none⟩], "identity, habits, conduct, business, occupation"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "private investigator", "person investigating location, disposition, or recovery of lost or stolen property", [], ["an insurance adjuster subject to Chapter 1"], "", "", "", [⟨x64, "", none⟩], "location, disposition, or recovery of lost"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "private investigator", "person investigating cause or responsibility for fires, libels, losses, or accidents", [], ["an insurance adjuster subject to Chapter 1"], "", "", "", [⟨x64, "", none⟩], "cause or responsibility for fires, libels"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "private investigator", "person securing evidence for any court, board, officer, or investigating committee", [], ["an insurance adjuster subject to Chapter 1"], "", "", "", [⟨x64, "", none⟩], "Securing evidence to be used before"⟩,
        ⟨.definition, "private investigator", "person reporting to employer information concerning employees' performance of duties", [], [], "", "", "", [⟨x54, "", none⟩], "private investigator is any person, as"⟩,
        ⟨.exemption, "public utility regulated by Public Utilities Commission or its employees", "this section does not apply", [], [], "", "", "", [], "section does not apply to a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7521_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "private investigator", "provide services to protect person incidental to investigation", [], [], "", "", "", [], "may provide services to protect a person"⟩,
        ⟨.prohibition, "private investigator", "provide services to protect property", [], [], "", "", "", [], "but not property"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "private investigator", "comply with firearm requirements of Article 4", ["provides those services"], [], "", "", "", [⟨x65, "", none⟩], "shall comply with the requirements of Article"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "private investigator", "comply with insurance requirements of specified sections", ["provides those services"], [], "", "", "", [], "shall comply with the requirements of Sections"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "person acting for investigator", "be an employee of investigator", ["acts for private investigator providing services"], ["as provided in subdivisions (b) and (c)"], "", "", "", [⟨x64, "b", some 1⟩, ⟨x64, "c", some 2⟩], "shall be an employee of the private"⟩,
        ⟨.duty, "person acting for investigator", "comply with requirements of this section", ["acts for private investigator providing services"], ["as provided in subdivisions (b) and (c)"], "", "", "", [⟨x64, "b", some 1⟩, ⟨x64, "c", some 2⟩], "shall comply with the requirements of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7540 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "licensee", "licensed private investigator", [], [], "", "", "", [], "“licensee” means a licensed private investigator"⟩], true⟩],
    [none]⟩

noncomputable def c_s7541 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicant or manager", "have at least three years experience in investigation work", [], ["otherwise provided by this section"], "", "", "", [], "shall have had at least three years’"⟩,
        ⟨.effect, "one year's experience", "consist of not less than 2,000 hours actual compensated work", [], [], "", "", "", [], "One year’s experience shall consist of"⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "applicant with qualifying law or bachelor's degree", "credited with 2,000 hours of experience in investigation work", [], [], "", "", "", [⟨x66, "a/3", some 3⟩], "credited with 2,000 hours of experience"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "applicant with qualifying associate degree", "credited with 1,000 hours of experience in investigation work", [], [], "", "", "", [⟨x66, "a/3", some 3⟩], "credited with 1,000 hours of experience"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "degree credit", "not exceed 2,000 hours of experience", [], [], "", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩], "shall not exceed 2,000 hours of"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "applicant", "substantiate claimed qualifying experience by written employer or manager certifications", [], [], "", "", "", [], "shall substantiate the claimed years of qualifying"⟩,
        ⟨.power, "director", "independently verify claimed qualifying experience", [], [], "", "", "", [], "subject to independent verification by the director"⟩], true⟩,
    ⟨⟨x66, "b/1", some 5⟩, [⟨.power, "employer, qualified manager, or designated agent", "certify experience for purposes of this section", [], [], "", "", "", [], "only an employer, qualified manager, or"⟩], true⟩,
    ⟨⟨x66, "b/2", some 6⟩, [⟨.definition, "employer", "person or entity that regularly withheld taxes for designated individual", [], [], "", "", "", [], "“employer” shall mean only those persons"⟩], true⟩,
    ⟨⟨x66, "b/3", some 7⟩, [⟨.definition, "qualified manager", "manager qualified under Section 7536 providing primary direct supervision", [], [], "", "", "", [], "“qualified manager” shall mean only a manager"⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.duty, "employer who is licensee or qualified manager", "respond in writing within 30 days providing certifications or reasons", [], [], "within 30 days of written request", "", "", [], "shall respond in writing within 30 days"⟩,
        ⟨.power, "director", "require licensee or manager to provide bureau relevant employment records", ["applicant submits required notice or denial and director concurs"], [], "", "", "", [], "director may require the licensee or qualified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7541_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed as sworn law enforcement officer", [], [], "", "", "", [⟨x63, "", none⟩], "Sworn law enforcement officers possessing powers"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed as military police", [], [], "", "", "", [⟨x63, "", none⟩], "Military police of the Armed Forces"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed as or for insurance adjuster", [], [], "", "", "", [⟨x63, "", none⟩], "An insurance adjuster or their employees"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed for private investigator or qualified manager", [], [], "", "", "", [⟨x63, "", none⟩], "Persons employed by a private investigator"⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.effect, "licensure examination experience", "limited to skip tracing performed for licensed repossessor", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x0, "", none⟩], "Persons employed by repossessors duly licensed"⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed as arson investigator", [], [], "", "", "", [⟨x63, "", none⟩], "Persons duly trained and certified as"⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.effect, "licensure examination experience", "limited to investigative activities performed for public defender", [], [], "", "", "", [⟨x63, "", none⟩], "Persons trained as investigators and employed"⟩], true⟩,
    ⟨⟨x67, "a/8/A", some 9⟩, [⟨.effect, "licensure examination experience", "limited to investigative reporting for media source", [], [], "", "", "", [⟨x63, "", none⟩], "Persons trained as investigative reporters and"⟩], true⟩,
    ⟨⟨x67, "a/8/B", some 10⟩, [⟨.definition, "primary investigation", "original and in-depth research and analysis involving multiple sources", [], [], "", "", "", [], "“primary investigation” means original and in-depth"⟩], true⟩,
    ⟨⟨x67, "b", some 11⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 12⟩, [⟨.effect, "serving legal process", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "serving of legal process or other"⟩], true⟩,
    ⟨⟨x67, "b/2", some 13⟩, [⟨.effect, "searching public records for heirs", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "Activities relating to the search for"⟩], true⟩,
    ⟨⟨x67, "b/3", some 14⟩, [⟨.effect, "transporting or guarding law enforcement custody persons", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "transportation or custodial attendance of persons"⟩], true⟩,
    ⟨⟨x67, "b/4", some 15⟩, [⟨.effect, "providing bailiff or security services to court", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "provision of bailiff or other security"⟩], true⟩,
    ⟨⟨x67, "b/5", some 16⟩, [⟨.effect, "collecting debts after debtor located", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "collection or attempted collection of debts"⟩], true⟩,
    ⟨⟨x67, "b/6", some 17⟩, [⟨.effect, "repossessing property after located and identified", "not deemed acts of investigation for licensure experience", [], [], "", "", "", [], "repossession or attempted repossession of personal"⟩], true⟩,
    ⟨⟨x67, "c", some 18⟩, [⟨.power, "director", "determine and apportion percentage of qualifying experience via bureau", [], [], "", "", "", [], "director may, by delegation to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7541_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "bureau", "consider requiring applicants submit proof of completing professional ethics course", [], [], "", "", "", [], "bureau shall consider requiring, and may"⟩,
        ⟨.power, "bureau", "require an applicant to submit proof of completing professional ethics course", [], [], "", "", "", [], "and may require, an applicant for"⟩,
        ⟨.duty, "bureau", "specify satisfying courses and course providers on its website", ["bureau requires proof of ethics course completion"], [], "", "", "", [], "bureau shall specify which courses and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7542 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "licensee or qualified manager", "complete firearms training course", ["carries deadly weapon in course of business"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7585», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s7585.1», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s7585.2», "", none⟩], "shall complete a training course in the"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "licensee or qualified manager", "carry or use firearm", [], ["met requirements and possesses firearms qualification card"], "", "", "", [], "shall not carry or use a firearm"⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "licensee or qualified manager", "comply with specified firearms sections", ["possesses valid firearms qualification card"], [], "", "", "", [], "shall comply with, and be subject to"⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.permission, "licensee or qualified manager", "carry concealed firearm", ["possesses valid qualification card", "complies with Chapter 4"], [], "", "", "", [], "may carry a firearm capable of being"⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "bureau", "state denial in writing describing basis and review rights", ["firearms qualification card is denied"], [], "", "", "", [], "denial shall be in writing and shall"⟩,
        ⟨.procedure, "applicant", "request review of denial of card", [], [], "within 30 days following issuance of denial", "", "", [], "review shall be requested of the director"⟩,
        ⟨.prohibition, "director", "grant review or hearing", ["individual is otherwise prohibited from carrying firearm"], [], "", "", "", [], "no review or hearing shall be granted"⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 7⟩, [⟨.exemption, "peace officer", "firearms training course requirement", ["completed course of study in firearms use"], [], "", "", "", [⟨x69, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall"⟩], true⟩,
    ⟨⟨x69, "e/2", some 8⟩, [⟨.exemption, "federal qualified law enforcement officer", "firearms training course requirement", ["completed course of study in firearms use"], [], "", "", "", [⟨x69, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7558 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "license, certificate, or card", "expires at midnight two years post-issuance", [], ["renewed"], "", "", "", [], "expires at midnight on the last"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "this section", "becomes operative January 1, 2025", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7558_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensee", "apply for renewal and pay prescribed renewal fee", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form prescribed"⟩,
        ⟨.duty, "director or director's designee", "issue renewal evidence and enhanced photo identification cards", [], [], "on renewal", "", "", [], "shall be issued to the licensee"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "director", "renew license or certificate", [], ["all unresolved fines assessed under Section 7564 paid"], "", "", "", [], "shall not be renewed until any and"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "section", "become operative on January 1, 2021", [], [], "January 1, 2021", "", "", [], "become operative on January 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7558_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "licensee", "renew expired license or certificate", ["application filed", "regular renewal fee paid"], [], "within three years after expiration", "", "", [], "expired license or branch office certificate"⟩,
        ⟨.duty, "licensee", "pay delinquency fee as condition precedent to renewal", ["renewed more than 30 days after expiration"], [], "", "", "", [], "licensee, as a condition precedent to"⟩,
        ⟨.effect, "renewal", "effective on last of application filing, renewal fee, delinquency fee", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed license or certificate", "continues in effect through next expiration date", [], [], "", "", "", [⟨x70, "", none⟩], "license or certificate shall continue in"⟩,
        ⟨.effect, "renewal of license or certificate", "does not prohibit disciplinary proceedings for prior acts", [], [], "", "", "", [], "not prohibit the bringing of disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7559 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "licensee", "renew suspended license, branch office certificate, or qualified manager certificate", [], [], "", "", "", [], "subject to expiration and shall be renewed"⟩,
        ⟨.effect, "suspended license renewal", "does not entitle licensee to engage in suspended activity until reinstated", [], [], "", "", "", [], "renewal of the license does not"⟩,
        ⟨.effect, "suspended certificate renewal", "does not entitle licensee to engage in suspended activity until reinstated", [], [], "", "", "", [], "renewal of the branch office certificate"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-1/s7559", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7559_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "revoked license or certificate", "expires as provided in article and may not be renewed", [], [], "", "", "", [], "is subject to expiration as provided in"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee and accrued delinquency fee", ["reinstated after expiration"], [], "", "renewal fee plus accrued delinquency fee", "", [], "shall pay a reinstatement fee in an"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "§", "operative date is January 1, 2025", [], [], "on January 1, 2025", "", "", [], "shall become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7561 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "director", "conduct proceedings under Government Code Chapter 5", [], ["otherwise required by Article 5"], "", "", "", [⟨x70, "", none⟩], "proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7561_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["false statement or info on application"], [], "", "", "", [], "director may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated provisions of this chapter"], [], "", "", "", [], "Violated any provisions of this chapter"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated rule of director under chapter"], [], "", "", "", [], "Violated any rule of the director"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted of grounds under Section 480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "convicted of any act or crime"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["impersonated or abetted impersonation of officer"], [], "", "", "", [], "Impersonated, or permitted or aided"⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed disqualifying act while license expired"], [], "", "", "", [], "Committed or permitted any employee to"⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["failed or refused compensated services"], [], "", "", "", [], "Willfully failed or refused to render"⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["assault, battery, kidnapping, or unjustified force"], [], "", "", "", [], "Committed assault, battery, or kidnapping"⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated court order in business course"], [], "", "", "", [], "Knowingly violated, or advised, encouraged"⟩], true⟩,
    ⟨⟨x76, "j", some 9⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["acted as runner or capper"], [], "", "", "", [], "Acted as a runner or capper"⟩], true⟩,
    ⟨⟨x76, "k", some 10⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted of Penal Code 148"], [], "", "", "", [⟨States.CA.Code.Tpen.«s148», "", none⟩], "Been convicted of a violation of"⟩], true⟩,
    ⟨⟨x76, "l", some 11⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["committed act ground for license denial"], [], "", "", "", [], "Committed any act which is a"⟩], true⟩,
    ⟨⟨x76, "m", some 12⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["violated Penal Code privacy invasion provisions"], [], "", "", "", [⟨States.CA.Code.Tpen.«s630», "", none⟩], "Committed any act prohibited by Chapter"⟩], true⟩,
    ⟨⟨x76, "n", some 13⟩, [⟨.power, "director", "suspend license for period determined", ["unlawful tear gas weapon transaction"], [], "", "", "", [], "suspension of a license for a"⟩], true⟩,
    ⟨⟨x76, "o", some 14⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["convicted of Penal Code 95.3"], [], "", "", "", [⟨States.CA.Code.Tpen.«s95.3», "", none⟩], "Been convicted of a violation of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7561_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "licensee", "be automatically suspended", ["not registered or good standing", "notice given"], [], "", "", "", [], "result in the automatic suspension of"⟩,
        ⟨.duty, "bureau", "notify licensee in writing of nonregistration and pending suspension", [], [], "", "", "", [], "bureau shall notify the licensee in"⟩,
        ⟨.permission, "licensee", "reinstate license by providing proof and paying fee", [], [], "following suspension", "", "", [], "Reinstatement may be made at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7561_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "director", "suspend or revoke license", ["licensee or manager represented being a governmental instrumentality"], [], "", "", "", [], "director may suspend or revoke a"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license", ["licensee or manager used unlicensed name in advertising or contracts"], [], "", "", "", [], "Used a name different from that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7561_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "director", "suspend or revoke license", ["licensee or associate committed dishonesty or fraud"], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b", some 1⟩, ⟨x79, "c", some 2⟩, ⟨x79, "d", some 3⟩], "may suspend or revoke a license issued"⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "dishonesty or fraud", "knowingly making false statement or publishing slander or libel", [], [], "", "", "", [], "Knowingly making a false statement relating to"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "dishonesty or fraud", "using illegal means to collect debt or obligation", [], [], "", "", "", [], "Using illegal means in the collection or"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "dishonesty or fraud", "manufacture of evidence", [], [], "", "", "", [], "Manufacture of evidence."⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "dishonesty or fraud", "accepting adverse employment where confidential information obtained", [], [], "", "", "", [], "Acceptance of employment adverse to a client"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7570 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "application and examination fee", "original license application and examination fee", [], [], "", "$340-$374", "", [], "fee for an original license shall be"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "branch office application fee", "application fee for original branch office certificate", [], [], "", "$90-$99", "", [], "fee for an original branch office certificate"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "original license fee", "fee for original private investigator license", [], [], "", "$385-$424", "", [], "fee for an original license for a"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "qualified manager license fee", "fee for qualified manager license", [], [], "", "$350-$385", "", [], "fee for a qualified manager license pursuant"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 5⟩, [⟨.effect, "renewal fee", "private investigator license renewal fee", [], [], "", "$265-$292", "", [], "license as a private investigator, the fee"⟩], true⟩,
    ⟨⟨x80, "e/2", some 6⟩, [⟨.effect, "renewal fee", "branch office certificate renewal fee", [], [], "", "$65-$72", "", [], "branch office certificate for a private investigator"⟩], true⟩,
    ⟨⟨x80, "e/3", some 7⟩, [⟨.effect, "renewal fee", "qualified manager license renewal fee", [], [], "", "$225-$248", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 8⟩, [⟨.effect, "delinquency fee", "50 percent of renewal fee at expiration", [], [], "", "50%", "", [], "delinquency fee is 50 percent of"⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [⟨.effect, "reinstatement fee", "renewal fee plus regular delinquency fee", [], [], "", "", "", [], "reinstatement fee is equal to the amount"⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.effect, "reexamination fee", "fee for reexamination of applicant or qualified manager", [], [], "", "$60-$66", "", [], "fee for reexamination of an applicant"⟩], true⟩,
    ⟨⟨x80, "i", some 11⟩, [⟨.effect, "assignment processing fee", "processing fee for assignment of license", [], [], "", "$400-$440", "", [], "processing fee for the assignment of a"⟩], true⟩,
    ⟨⟨x80, "j", some 12⟩, [⟨.effect, "firearms permit fee", "firearms permit fee", [], [], "", "$100-$110", "", [], "firearms permit fee shall be at least"⟩], true⟩,
    ⟨⟨x80, "k", some 13⟩, [⟨.effect, "firearms permit renewal fee", "firearms permit renewal fee", [], [], "", "$80-$88", "", [], "firearms permit renewal fee shall be"⟩], true⟩,
    ⟨⟨x80, "l", some 14⟩, [⟨.effect, "replacement fee", "replacement fee for card, license, certificate, or permit", [], [], "", "$25", "", [], "replacement fee for a lost or destroyed"⟩], true⟩,
    ⟨⟨x80, "m", some 15⟩, [⟨.effect, "Certificate of Licensure fee", "fee for Certificate of Licensure", [], [], "", "$25", "", [], "fee for a Certificate of Licensure"⟩], true⟩,
    ⟨⟨x80, "n", some 16⟩, [⟨.effect, "verification fee", "fee for endorsed verification document", [], [], "", "$25", "", [], "fee for an endorsed verification of licensure"⟩], true⟩,
    ⟨⟨x80, "o", some 17⟩, [⟨.effect, "reinstatement fee", "reinstatement fee following Section 7520.3(e) suspension", [], [], "", "<=50% renewal fee", "", [⟨x61, "e", some 6⟩], "reinstatement fee following a suspension pursuant"⟩], true⟩,
    ⟨⟨x80, "p", some 18⟩, [⟨.effect, "reinstatement fee", "reinstatement fee following Section 7561.2 suspension", [], [], "", "25% renewal fee", "", [⟨x77, "", none⟩], "reinstatement fee following a suspension pursuant to"⟩], true⟩,
    ⟨⟨x80, "q", some 19⟩, [⟨.effect, "this section", "becomes operative January 1, 2025", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7570_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "applicant", "fingerprint processing fee equals DOJ charge", [], [], "", "", "", [], "fee for processing fingerprints for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s7571 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "bureau", "report monthly revenue and pay funds into State Treasury", [], [], "monthly", "", "", [], "bureau shall report each month to"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "State Treasury", "use moneys paid into fund for purposes of this chapter", [], [], "", "", "", [⟨x82, "a", some 0⟩], "shall be used for the purposes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7572 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "expend money from licensing and regulation exclusively on private investigators", [], [], "", "", "", [], "All money derived from the licensing"⟩,
        ⟨.duty, "Department of Consumer Affairs", "reduce license or other fees during following fiscal year", ["surplus equals or exceeds two years of regulation costs"], [], "", "", "", [], "license or other fees shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7573 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "bureau", "refund application or license fees", [], ["in accordance with Section 158"], "", "", "", [], "Application or license fees shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7573_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "policy committees of Legislature", "review powers and duties of the bureau", [], [], "as if scheduled for repeal January 1, 2029", "", "", [], "shall be subject to review by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "this chapter", "cited as Proprietary Security Services Act", [], [], "", "", "", [], "cited as the Proprietary Security Services Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "Bureau", "Bureau of Security and Investigative Services", [], [], "", "", "", [], "“Bureau” means the Bureau of Security"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "Chief", "Chief of the Bureau", [], [], "", "", "", [], "“Chief” means the Chief of the"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], ["context indicates otherwise"], "", "", "", [], "“Director” means the Director of Consumer"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "Federally recognized tribe", "tribe on specified Federal Register list", [], [], "", "", "", [], "“Federally recognized tribe” means a tribe"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.definition, "Person", "individual or specified organizational entity", [], [], "", "", "", [], "“Person” includes any individual, firm, company"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.definition, "Proprietary private security employer", "person employing security services solely internally", [], [], "", "", "", [], "“Proprietary private security employer” means a"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.definition, "Proprietary private security officer", "unarmed exclusive employee meeting uniform and public criteria", [], ["exempt pursuant to Section 7582.2"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7582.2», "", none⟩, ⟨x87, "g/1", some 7⟩, ⟨x87, "g/2", some 8⟩], "“Proprietary private security officer” means an"⟩], true⟩,
    ⟨⟨x87, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x87, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x87, "h", some 9⟩, [⟨.definition, "Registrant", "individual registered with bureau under chapter", [], [], "", "", "", [], "“Registrant” means an individual registered with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7574_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "director", "administer and enforce the provisions of this chapter", [], [], "", "", "", [], "director shall administer and enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "officer or employee of the Department of Consumer Affairs", "exercise director powers or duties as authorized by director", [], [], "", "", "", [], "Every power granted or duty imposed"⟩,
        ⟨.duty, "director", "supervise and retain responsibility for powers and duties exercised by delegates", [], [], "", "", "", [], "director shall have the supervision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "appoint and fix compensation of personnel", [], [], "", "", "", [], "appoint and fix the compensation of inspectors"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "person", "engage in business of proprietary private security officer", [], ["registered with department pursuant to this chapter"], "", "", "", [], "No person shall engage in the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "applicant", "apply to department on provided forms", [], [], "", "", "", [], "shall apply to the department on"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "applicant", "submit fingerprints for submission to DOJ", [], [], "", "", "", [⟨x92, "b/1/A", some 3⟩], "Submission of fingerprints for submission"⟩], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "department", "submit applicant fingerprint images and info to DOJ", [], [], "", "", "", [⟨x87, "f", some 5⟩], "The department shall submit to the"⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.duty, "Department of Justice", "forward requests to FBI, review return, and respond", [], [], "received", "", "", [], "Department of Justice shall forward"⟩,
        ⟨.duty, "Department of Justice", "compile and disseminate response to department", [], [], "", "", "", [], "compile and disseminate a response"⟩], true⟩,
    ⟨⟨x92, "b/1/C", some 5⟩, [⟨.duty, "Department of Justice", "provide state and federal response to department", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "Department of Justice shall provide a"⟩], true⟩,
    ⟨⟨x92, "b/1/D", some 6⟩, [⟨.duty, "department", "request subsequent arrest notification service from DOJ", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩, ⟨x92, "a", some 0⟩], "department shall request from the Department"⟩], true⟩,
    ⟨⟨x92, "b/1/E", some 7⟩, [⟨.duty, "Department of Justice", "charge fee sufficient to cover processing cost", [], [], "", "", "", [], "Department of Justice shall charge a"⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.effect, "application fee", "amount of at least $55 up to $60", [], [], "", "$55 to $60", "", [], "at least fifty-five dollars ($55)"⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.duty, "chief", "cause registration card to be issued", [], [], "application approved by director", "", "", [], "chief shall cause to be issued"⟩,
        ⟨.effect, "registration card", "valid for two years from issue date", [], [], "", "", "", [], "valid for two years from the"⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.permission, "person", "work as proprietary private security officer", ["approved by director", "carries printout and valid license or ID"], [], "pending receipt of registration card", "", "", [⟨States.CA.Code.Tveh.«s12811», "", none⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩], "may work as a proprietary private"⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.effect, "replacement card fee", "twenty-five dollars", [], [], "", "$25", "", [], "registration card shall be twenty-five dollars"⟩,
        ⟨.procedure, "applicant", "request replacement of card, license, or certificate", [], [], "", "", "", [], "request for a replacement of a"⟩], true⟩,
    ⟨⟨x92, "f", some 12⟩, [⟨.duty, "proprietary private security officer", "apply for renewal biennially on provided forms", [], [], "", "", "", [], "shall apply for renewal biennially with"⟩,
        ⟨.duty, "department", "charge renewal fee of at least $40 up to $44", [], [], "", "$40 to $44", "", [], "department shall charge a renewal fee"⟩], true⟩,
    ⟨⟨x92, "g", some 13⟩, [⟨.effect, "section", "operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7574_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "engage in business of proprietary private security employer", [], ["registered with department", "meets exempt requirements"], "", "", "", [⟨x95, "", none⟩], "No person shall engage in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "applicant seeking registration", "apply to department on department forms", [], [], "", "", "", [], "shall apply to the department on"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "applicant", "include designated responsible person and fee", [], [], "", "$350-$385", "", [], "include, but not be limited to"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "chief", "issue registration certificate to applicant", ["director approves application"], [], "", "", "", [], "chief shall cause to be issued"⟩,
        ⟨.effect, "registration certificate", "valid for two years from issue date", [], [], "", "", "", [], "valid for two years from the"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "registered employer", "apply for renewal biennially on department forms", [], [], "", "", "", [], "apply for renewal biennially with the"⟩,
        ⟨.duty, "department", "charge renewal fee", [], [], "", "$350-$385", "", [], "department shall charge a renewal fee"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "replacement fee", "fee for replacement registration card is twenty-five dollars", [], [], "", "$25", "", [], "registration card shall be twenty-five dollars"⟩,
        ⟨.procedure, "applicant", "make replacement request in manner prescribed by bureau", [], [], "", "", "", [], "request for a replacement of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7574_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "officer or employee of US, state, or subdivision", "this chapter does not apply", ["performing official duties", "part-time public employment under 50 hours/month"], [], "", "", "", [], "shall not apply to the following"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "patrol special police officers", "this chapter does not apply", ["appointed under charter", "meet age, hearing, physical, territory conditions"], [], "", "", "", [], "Patrol special police officers appointed by"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.exemption, "peace officer", "this chapter does not apply", ["employed off-duty under Gov Code 1126"], ["contracting as PPO", "armed private security officer"], "", "", "", [], "A peace officer of this state"⟩,
        ⟨.definition, "armed security officer", "individual carrying or using firearm during contract or employment", [], [], "", "", "", [], "“armed security officer” means an individual"⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.exemption, "retired peace officer", "this chapter does not apply", ["approved private employment in uniform", "registered with bureau and trained"], ["contracts as private patrol operator"], "", "", "", [], "A retired peace officer of the"⟩,
        ⟨.prohibition, "retired peace officer", "not carry unloaded exposed handgun", [], ["exempted under Penal Code 26361 et seq"], "", "", "", [⟨States.CA.Code.Tpen.«s26361», "", none⟩], "may not carry an unloaded and"⟩,
        ⟨.prohibition, "retired peace officer", "not carry unloaded firearm not a handgun", [], ["exempted under Penal Code 26405 et seq"], "", "", "", [⟨States.CA.Code.Tpen.«s26405», "", none⟩], "may not carry an unloaded firearm"⟩,
        ⟨.prohibition, "retired peace officer", "not carry loaded or concealed firearm", [], ["exempted under Penal Code provisions cited"], "", "", "", [⟨States.CA.Code.Tpen.«s25450», "", none⟩, ⟨States.CA.Code.Tpen.«s25900», "", none⟩, ⟨States.CA.Code.Tpen.«s26030», "d", some 13⟩], "may not carry a loaded or"⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.exemption, "peace officer", "this chapter does not apply", ["in official uniform under Penal Code 70"], [], "", "", "", [⟨States.CA.Code.Tpen.«s70», "c", some 2⟩, ⟨States.CA.Code.Tpen.«s70», "d", some 5⟩], "in their official police uniform acting"⟩], true⟩,
    ⟨⟨x95, "f", some 9⟩, [⟨.exemption, "unarmed, uniformed security person", "this chapter does not apply", ["motion picture studio employee", "no deadly weapon used"], [], "", "", "", [⟨x95, "f/1", some 10⟩, ⟨x95, "f/2", some 11⟩, ⟨x95, "f/3", some 12⟩, ⟨x95, "f/4", some 13⟩], "An unarmed, uniformed security person employed"⟩], true⟩,
    ⟨⟨x95, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x95, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "f/3", some 12⟩, [], true⟩,
    ⟨⟨x95, "f/4", some 13⟩, [], true⟩,
    ⟨⟨x95, "g", some 14⟩, [⟨.exemption, "armored contract carrier or guard", "this chapter does not apply", ["operating under CHP or PUC authority"], [], "", "", "", [], "An armored contract carrier operating armored"⟩], true⟩,
    ⟨⟨x95, "h", some 15⟩, [⟨.exemption, "federally recognized tribe or unarmed employee", "this chapter does not apply", ["security services provided only for tribe"], [], "", "", "", [], "A federally recognized tribe that has"⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7574_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "person registered and hired as proprietary security officer", "complete training in security officer skills", [], ["completed training required by Section 7583.45"], "within 6 months of registration or employment", "", "", [], "shall complete training in security officer skills"⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "course provider", "issue certificate to proprietary private security officer", [], ["paragraph 2 applies"], "upon satisfactory completion of required course", "", "", [⟨x96, "b/2", some 3⟩], "course provider shall issue a certificate"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "proprietary private security employer", "issue certificate to proprietary private security officer", ["employer administers training course pursuant to section"], ["training is employer-specific and not department-required"], "", "", "", [], "employer shall issue a certificate to"⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.permission, "employer of proprietary private security officer", "provide additional training programs and courses", [], [], "", "", "", [], "may provide training programs and courses"⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.power, "department", "establish standard course and curriculum by regulation", [], [], "", "", "", [⟨x96, "a", some 0⟩], "department shall develop and establish by"⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.permission, "proprietary private security employer, organization, or school", "administer test and certify required training", ["approved by department"], [], "", "", "", [⟨x96, "a", some 0⟩], "may be administered, tested, and certified"⟩], true⟩,
    ⟨⟨x96, "f/1", some 8⟩, [⟨.duty, "proprietary private security employer", "provide registered employees annual review or practice training", [], [], "", "", "", [], "shall annually provide each employee registered"⟩], true⟩,
    ⟨⟨x96, "f/2", some 9⟩, [⟨.duty, "proprietary private security employer", "maintain completion records for at least two years", [], [], "", "", "", [], "shall maintain at the principal place"⟩], true⟩,
    ⟨⟨x96, "g", some 10⟩, [⟨.exemption, "peace officer completing POST course; armored vehicle guard", "this section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩], "section does not apply to a"⟩], true⟩,
    ⟨⟨x96, "h", some 11⟩, [⟨.permission, "person registered and hired as proprietary security officer", "submit VMET records in lieu of skills training", [], [], "", "", "", [⟨x96, "a", some 0⟩], "may submit Verification of Military Experience"⟩], true⟩,
    ⟨⟨x96, "i", some 12⟩, [⟨.effect, "this section", "become operative", [], [], "July 1, 2023", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7574_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "article", "operative on July 1, 2011", [], [], "July 1, 2011", "", "", [], "article shall become operative on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "proprietary private security employer", "sublet proprietary private security officers to another entity", [], [], "", "", "", [], "No proprietary private security employer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "proprietary private security employer", "maintain accurate and current officer employment records", [], [], "", "", "", [], "Maintain an accurate and current record"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "proprietary private security employer", "maintain accurate and current record of completed training", [], [], "", "", "", [⟨x96, "", none⟩], "Maintain an accurate and current record"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "proprietary private security employer", "make required records available to bureau upon demand", [], [], "upon demand", "", "", [], "records required pursuant to this section"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7574_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "person registered as proprietary private security officer", "carry registration card or printout and driver's license or ID", [], [], "while on duty", "", "", [⟨States.CA.Code.Tveh.«s12811», "", none⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩], "shall carry on their person, while"⟩,
        ⟨.duty, "person registered as proprietary private security officer", "show registration to peace officer or bureau representative", [], [], "upon demand", "", "", [], "registration shall be shown to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "article", "article becomes operative on January 1, 2011", [], [], "January 1, 2011", "", "", [], "become operative on January 1, 2011"⟩], true⟩],
    [none]⟩

noncomputable def c_s7574_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "director", "issue citation with abatement or administrative fine", [], [], "", "", "", [], "director may issue a citation, which"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "director", "issue administrative citation to unregistered officer or employer", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s148», "", none⟩], "director may issue an administrative citation"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.penalty, "violator", "fine for violating Section 7574.38(a), (b), or (e)", [], [], "", "$500 per violation", "", [], "fine for violating subdivision (a), (b),"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.penalty, "violator", "fine for violating Section 7574.38(c) or (d)", [], [], "", "$2,500 per violation", "", [], "fine for violating subdivision (c) or"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.penalty, "violator", "fine for violating Section 7574.39(a) or (c)", [], [], "", "$500 per violation", "", [], "fine for violating subdivision (a) or"⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.penalty, "violator", "fine for violating Section 7574.39(b)", [], [], "", "$1,000", "", [], "fine for violating subdivision (b) of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7574_31 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "registration of officer", "automatically suspended", ["convicted of substantially related crime"], [], "", "", "", [], "automatically suspended if the officer is"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "bureau", "effectuate automatic suspension by mailing notice", [], [], "", "", "", [], "automatic suspension shall be effectuated by"⟩,
        ⟨.duty, "notice", "contain statement of director's preliminary determination", [], [], "", "", "", [], "notice shall contain a statement of"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "private security disciplinary review committee", "convene hearing on automatic suspension", ["proper request by officer"], [], "", "", "", [⟨x116, "", none⟩], "hearing shall be convened before the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7574_32 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "violation of Section 7574.10", "be an infraction subject to specified Penal Code procedures", [], ["defendant elects misdemeanor at arraignment"], "", "", "", [⟨x91, "", none⟩, ⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩, ⟨States.CA.Code.Tpen.«s853.5», "", none⟩], "charging the offense as an infraction"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "violation of Section 7574.10", "be an infraction subject to specified Penal Code procedures", ["court determines with consent of parties"], [], "", "", "", [⟨x91, "", none⟩, ⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩], "determines that the offense is an"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.exemption, "violation of Section 7574.10", "subdivision (a) does not apply", ["registration previously revoked or suspended"], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x91, "", none⟩], "Subdivision (a) does not apply to"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.penalty, "person violating Section 7574.10", "fine of $250 to $1,000", [], [], "", "$250 to $1,000", "", [⟨x91, "", none⟩], "punishable by a fine of not"⟩,
        ⟨.prohibition, "court", "suspend minimum fine", [], ["defendant submits proof of current valid registration"], "", "$250", "", [], "No portion of the minimum fine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7574_33 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "person registered under chapter", "request review by private security disciplinary review committee", [], ["ordered by director under Gov Code ch 5"], "", "", "", [⟨x114, "", none⟩], "may request a review by a"⟩,
        ⟨.procedure, "requester", "send written notice to department within 30 days", [], [], "within 30 days of citation", "", "", [], "written notice to the department within"⟩,
        ⟨.duty, "department", "notify appellant in writing by regular mail within 30 days", [], [], "within 30 days of decision", "", "", [], "appellant shall be notified within 30"⟩,
        ⟨.permission, "appellant", "request hearing under Gov Code ch 5", ["appellant disagrees with committee decision"], [], "", "", "", [], "may request a hearing in accordance"⟩,
        ⟨.procedure, "appellant", "send written hearing request within 30 days", [], [], "within 30 days of decision notice", "", "", [], "hearing following a decision by a"⟩,
        ⟨.effect, "committee decision", "review committee's decision becomes final", ["hearing not requested within 30 days"], [], "", "", "", [], "decision shall become final"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "director", "conduct application hearing proceedings under Gov Code ch 5", ["hearing held to determine application grant"], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩,
        ⟨.power, "director", "exercise all powers granted under Gov Code ch 5", [], [], "", "", "", [], "director shall have all of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7574_34 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "this article", "article operative on January 1, 2011", [], [], "January 1, 2011", "", "", [], "article shall become operative on January"⟩], true⟩],
    [none]⟩

noncomputable def c_s7576 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "appropriate policy committees of the Legislature", "review powers and duties of the bureau", [], [], "as if scheduled for repeal January 1, 2029", "", "", [], "shall be subject to review by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this chapter", "cited as Private Security Services Act", [], [], "", "", "", [], "cited as the Private Security Services"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "director", "Director of Consumer Affairs", [], ["context indicates otherwise"], "", "", "", [], "“director” means the Director of Consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director", "administer and enforce the provisions of this chapter", [], [], "", "", "", [], "director shall administer and enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "person", "includes any individual, firm, company, association, organization, partnership, corporation, participating tribe", [], [], "", "", "/us/ca/code/tbpc-1/s7580", [], "“person” includes any individual, firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s7580_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "bureau", "Bureau of Security and Investigative Services", [], [], "", "", "", [], "“bureau” means the Bureau of Security"⟩], true⟩],
    [none]⟩

noncomputable def c_s7581 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "director", "classify licensees and limit scope of licensee operations", [], [], "", "", "", [], "Classifying licensees according to the type"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "director", "fix qualifications of licensees and managers", [], [], "", "", "", [], "Fixing the qualifications of licensees"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "director", "adopt rules carrying out chapter provisions generally", [], [], "", "", "", [], "Carrying out generally the provisions"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "director", "establish firearm eligibility qualifications for security personnel", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s26030», "", none⟩], "Establishing the qualifications that any person"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "director", "require deadly weapon carriers to register with bureau", [], [], "", "2 to 4 years", "", [], "Requiring each uniformed employee of"⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "director", "establish procedures for filing and investigating charges", [], [], "", "", "", [], "Establishing procedures whereby the local"⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.power, "director", "require businesses to maintain detailed firearm records", [], [], "", "", "", [], "Requiring private patrol operators and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7581_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Governor", "appoint two private security disciplinary review committees", [], [], "", "", "", [], "Governor shall appoint two private security"⟩,
        ⟨.power, "Governor", "remove any member for misconduct, incompetency, or neglect", [], [], "", "", "", [], "may remove any member of a"⟩,
        ⟨.duty, "one committee", "meet in the southern portion of the state", [], [], "", "", "", [], "One committee shall meet in the"⟩,
        ⟨.duty, "other committee", "meet in the northern portion of the state", [], [], "", "", "", [], "other committee shall meet in the"⟩,
        ⟨.duty, "each disciplinary review committee", "consist of five members", [], [], "", "", "", [], "Each disciplinary review committee shall consist"⟩,
        ⟨.duty, "each committee", "meet every 60 days or as required", [], [], "", "", "", [], "Each committee shall meet every 60"⟩,
        ⟨.right, "members", "be paid per diem and reimbursed travel expenses", [], [], "", "", "", [], "members shall be paid per diem"⟩,
        ⟨.duty, "Governor", "appoint members for a term of four years", [], [], "", "", "", [], "members shall be appointed for a"⟩,
        ⟨.prohibition, "public members", "be licensees, registrants, or derive revenue therefrom", [], [], "", "", "", [], "None of the public members shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7581_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "disciplinary review committee", "affirm, rescind, or modify appealed decisions concerning administrative fines", [], [], "", "", "", [⟨x86, "", none⟩], "Affirm, rescind, or modify all appealed"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "disciplinary review committee", "affirm, rescind, or modify appealed licensing decisions", [], ["ordered under Government Code Chapter 5"], "", "", "", [⟨x86, "", none⟩], "Affirm, rescind, or modify all appealed"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "Section 7581.2", "be operative on January 1, 2024", [], [], "on January 1, 2024", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7581_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "specified licensee or permitholder", "request review by disciplinary review committee", [], ["ordered by director under Gov Code ch 5"], "", "", "", [], "may request a review by a"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "requester", "send written notice to bureau within 30 days", [], [], "within 30 days of citation", "", "", [], "written notice to the bureau within"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "bureau", "notify appellant in writing by regular mail within 30 days", [], [], "within 30 days following review", "", "", [], "appellant shall be notified within 30"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.permission, "appellant", "request hearing under Gov Code ch 5", ["appellant disagrees with committee decision"], [], "", "", "", [], "request a hearing in accordance with"⟩,
        ⟨.procedure, "appellant", "send written hearing request to bureau within 30 days", [], [], "within 30 days of decision notice", "", "", [], "hearing following a decision by a"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.effect, "committee decision", "review committee's decision becomes final", ["hearing not requested within 30 days"], [], "", "", "", [], "decision shall become final"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.effect, "section", "section becomes operative on January 1, 2024", [], [], "January 1, 2024", "", "", [], "become operative on January 1, 2024"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7581_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "proceedings", "conducted under Gov Code Title 2 Div 3 Part 1 Ch 5", [], ["licensees required to comply with Section 7581.3"], "", "", "", [⟨x116, "", none⟩], "proceedings shall be conducted in accordance"⟩,
        ⟨.power, "director", "all powers granted under Gov Code Chapter 5", [], ["licensees required to comply with Section 7581.3"], "", "", "", [⟨x116, "", none⟩], "director shall have all of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "engage in regulated business without being licensed", [], ["licensed under this chapter"], "", "", "", [], "No person shall engage in"⟩,
        ⟨.prohibition, "person", "represent oneself as a licensee without a license", [], ["licensed under this chapter"], "", "", "", [], "act or assume to act"⟩,
        ⟨.prohibition, "person", "falsely represent employment by a licensee", [], [], "", "", "", [], "falsely represent that he or she"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "person violating Section 7582", "guilty of an infraction", ["complaint filed as infraction or court determines infraction", "defendant has not had license revoked"], ["defendant elects misdemeanor"], "", "", "", [⟨x118, "", none⟩, ⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩, ⟨x119, "a/1", some 1⟩, ⟨x119, "a/2", some 2⟩, ⟨x119, "b", some 3⟩], "is guilty of an infraction subject"⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.procedure, "defendant", "elect to have case proceed as misdemeanor", [], [], "at time of arraignment", "", "", [⟨States.CA.Code.Tpen.«s853.5», "", none⟩], "elects to have the case proceed"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.power, "court", "determine that offense is an infraction", ["consent of defendant and prosecution"], [], "", "", "", [], "court, with the consent of the"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.exemption, "person violating Section 7582", "section does not apply", ["defendant had license previously revoked or suspended"], [], "", "", "", [⟨x118, "", none⟩], "section does not apply to a"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.penalty, "person committing infraction", "pay fine of one thousand dollars", [], [], "", "$1000", "", [⟨x118, "", none⟩], "punishable by a fine of one"⟩,
        ⟨.prohibition, "court", "suspend fine", [], ["defendant submits proof of current valid license"], "", "", "", [], "No portion of the fine may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7500, c_s7500_1, c_s7500_2, c_s7500_3, c_s7501, c_s7501_05, c_s7501_1, c_s7501_2, c_s7501_3, c_s7502, c_s7502_1, c_s7502_2, c_s7502_3, c_s7502_4, c_s7503, c_s7503_05, c_s7503_1, c_s7503_2, c_s7503_3, c_s7504, c_s7504_1, c_s7504_2, c_s7504_3, c_s7504_4, c_s7505, c_s7505_1, c_s7505_3, c_s7505_4, c_s7505_5, c_s7506_3, c_s7506_4, c_s7506_5, c_s7506_6, c_s7506_7, c_s7507, c_s7507_1, c_s7507_2, c_s7507_3, c_s7507_4, c_s7508, c_s7508_1, c_s7508_2, c_s7508_3, c_s7508_4, c_s7510, c_s7510_1, c_s7510_2, c_s7510_3, c_s7510_4, c_s7511, c_s7511_5, c_s7512, c_s7512_1, c_s7512_2, c_s7512_3, c_s7515, c_s7518, c_s7519, c_s7519_1, c_s7519_2, c_s7520, c_s7520_3, c_s7520_5, c_s7521, c_s7521_5, c_s7540, c_s7541, c_s7541_1, c_s7541_2, c_s7542, c_s7558, c_s7558_1, c_s7558_5, c_s7559, c_s7559_5, c_s7561, c_s7561_1, c_s7561_2, c_s7561_3, c_s7561_4, c_s7570, c_s7570_1, c_s7571, c_s7572, c_s7573, c_s7573_5, c_s7574, c_s7574_01, c_s7574_02, c_s7574_03, c_s7574_04, c_s7574_10, c_s7574_11, c_s7574_12, c_s7574_13, c_s7574_14, c_s7574_18, c_s7574_19, c_s7574_20, c_s7574_21, c_s7574_22, c_s7574_23, c_s7574_30, c_s7574_31, c_s7574_32, c_s7574_33, c_s7574_34, c_s7576, c_s7580, c_s7580_1, c_s7580_2, c_s7580_3, c_s7580_4, c_s7581, c_s7581_1, c_s7581_2, c_s7581_3, c_s7581_4, c_s7582, c_s7582_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7500, c_s7500_1, c_s7500_2, c_s7500_3, c_s7501, c_s7501_05, c_s7501_1, c_s7501_2, c_s7501_3, c_s7502, c_s7502_1, c_s7502_2, c_s7502_3, c_s7502_4, c_s7503, c_s7503_05, c_s7503_1, c_s7503_2, c_s7503_3, c_s7504, c_s7504_1, c_s7504_2, c_s7504_3, c_s7504_4, c_s7505, c_s7505_1, c_s7505_3, c_s7505_4, c_s7505_5, c_s7506_3, c_s7506_4, c_s7506_5, c_s7506_6, c_s7506_7, c_s7507, c_s7507_1, c_s7507_2, c_s7507_3, c_s7507_4, c_s7508, c_s7508_1, c_s7508_2, c_s7508_3, c_s7508_4, c_s7510, c_s7510_1, c_s7510_2, c_s7510_3, c_s7510_4, c_s7511, c_s7511_5, c_s7512, c_s7512_1, c_s7512_2, c_s7512_3, c_s7515, c_s7518, c_s7519, c_s7519_1, c_s7519_2, c_s7520, c_s7520_3, c_s7520_5, c_s7521, c_s7521_5, c_s7540, c_s7541, c_s7541_1, c_s7541_2, c_s7542, c_s7558, c_s7558_1, c_s7558_5, c_s7559, c_s7559_5, c_s7561, c_s7561_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7561_2, c_s7561_3, c_s7561_4, c_s7570, c_s7570_1, c_s7571, c_s7572, c_s7573, c_s7573_5, c_s7574, c_s7574_01, c_s7574_02, c_s7574_03, c_s7574_04, c_s7574_10, c_s7574_11, c_s7574_12, c_s7574_13, c_s7574_14, c_s7574_18, c_s7574_19, c_s7574_20, c_s7574_21, c_s7574_22, c_s7574_23, c_s7574_30, c_s7574_31, c_s7574_32, c_s7574_33, c_s7574_34, c_s7576, c_s7580, c_s7580_1, c_s7580_2, c_s7580_3, c_s7580_4, c_s7581, c_s7581_1, c_s7581_2, c_s7581_3, c_s7581_4, c_s7582, c_s7582_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N9
