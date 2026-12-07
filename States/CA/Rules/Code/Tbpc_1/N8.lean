import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tins.S5
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S8
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpuc.S17
import States.CA.Code.Tpuc.S18
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tbpc_1.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s7152»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s716»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s717»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s718»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s7180»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s7180.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s7181»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s7182»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s7183»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s7190»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s7191»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s7195»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s7195.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s7195.7»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s7196»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s7196.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s7199.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s7199.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s7200»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s7201»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s7202»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s725»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s726»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s727»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s728»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s729»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s7301»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s7302»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s7303»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s7303.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s7305»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s7316»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s7317»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s7318»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s7319»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s7319.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s7321»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s7321.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s7322»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s7324»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s7326»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s7332»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s7333»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s7334»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s7335»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s7336»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s7337»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s7338»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s7340»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s7341»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s7342»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s7346»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s7347»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s7348»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s7349»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s7349.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s7354»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s7355»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s7356»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s7357»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s7358»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s7362»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s7362.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s7362.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s7362.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s7362.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s7396»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s7396.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s7397»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s7398»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s7399»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s740»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s7403»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s7403.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s7403.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s7404»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s7404.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s7406»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s7407»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s7407.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s7408»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s7408.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s741»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s7414.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s7414.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s7414.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s7414.4»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s7414.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s7415»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s7417»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s7418»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s7419»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s742»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s7420»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s7448»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s7449»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s7450»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s7451»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s7452»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s7452.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s7453»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s7454»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s7455»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s7456»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s7457»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s7458»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s7459»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s7460»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s7463»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s7464»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s7464.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s7465»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s7466»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s7467»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s7470»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s7470.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s7470.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s7470.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s7470.4»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s750»

noncomputable def c_s7152 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Home improvement salesperson", "person registered under chapter engaged in soliciting or executing home improvement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "home improvement salesperson", "register with board to engage in business or capacity", [], [], "", "", "", [], "shall register with the board"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "home improvement salesperson", "be employed by one or more home improvement contractors", [], [], "", "", "", [], "may be employed by one, or"⟩,
        ⟨.duty, "home improvement salesperson", "identify business name and license number to owner or tenant", [], [], "prior to engaging in activity", "", "", [⟨x0, "a", some 0⟩], "shall identify to the owner or tenant"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.exemption, "corporate officer or LLC manager, member, or officer", "need not register as home improvement salesperson", [], [], "", "", "", [⟨x0, "e", some 10⟩], "shall not be required to be registered"⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.exemption, "general partner listed on partnership license", "need not register as home improvement salesperson", [], [], "", "", "", [⟨x0, "e", some 10⟩], "shall not be required to be registered"⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.exemption, "qualifying person", "need not register as home improvement salesperson", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7025», "", none⟩, ⟨x0, "e", some 10⟩], "shall not be required to be registered"⟩], true⟩,
    ⟨⟨x0, "d/4", some 7⟩, [⟨.exemption, "retail salesperson", "need not register as home improvement salesperson", ["negotiations initiated by prospective buyer at fixed retail establishment"], [], "", "", "", [], "salesperson whose sales are all made"⟩], true⟩,
    ⟨⟨x0, "d/5", some 8⟩, [⟨.exemption, "appointment scheduler", "need not register as home improvement salesperson", ["contacts buyer exclusively to schedule appointments for registered salesperson"], [], "", "", "", [], "contacts the prospective buyer for the"⟩], true⟩,
    ⟨⟨x0, "d/6", some 9⟩, [⟨.exemption, "bona fide service repairperson", "need not register as home improvement salesperson", ["employed by licensed contractor", "call limited to requested service"], [], "", "", "", [], "bona fide service repairperson who is"⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.effect, "exemption under (d)(1)-(3)", "applies only if listed as personnel of record at transaction time", [], [], "", "", "", [⟨x0, "d/1", some 4⟩, ⟨x0, "d/2", some 5⟩, ⟨x0, "d/3", some 6⟩], "shall apply only to those individuals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "board", "deny license or discipline licensee", ["acts grounds for denial under state law", "b"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s715», "", none⟩, ⟨x1, "b", some 1⟩], "may deny issuance of a license"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "board", "deny license or discipline licensee", ["acts not authorized or exempted federally", "a"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s715», "", none⟩, ⟨x1, "a", some 0⟩], "were not authorized, exempted or rendered"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "article", "does not alter existing scope of practice", [], [], "", "", "", [], "nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "commissioned military medical officer unlicensed in state", "engage in practice of medicine in training program", ["a", "b", "c", "d", "e"], [], "", "", "", [], "may engage in the practice of"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "training program", "must be military-conducted on federal reservation for active military physicians", [], [], "", "", "", [], "program is conducted by a branch"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "training program", "must contract or affiliate with nonfederal health facility program", [], [], "", "", "", [], "contracts with or affiliates with a"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "officers enrolled in training program", "restrict practice only to program patients", [], [], "", "", "", [], "restrict their practice only to patients"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "enrolled officers' compensation", "is limited to regular military pay and allowances", [], [], "", "", "", [], "limited to their regular pay and"⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "officers enrolled in nonfederal portions of training", "register with Division of Licensing of Medical Board", [], [], "", "", "", [], "shall register with the Division of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person", "practice as asbestos consultant or site surveillance technician", [], ["certified by Division of Occupational Safety and Health"], "on or after July 1, 1992", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "engage in the practice of an asbestos"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "licensed or registered contractor", "need not be certified as consultant or technician", ["takes at most 12 bulk samples", "residential dwelling", "specified limited purposes"], [], "", "12 bulk samples", "", [], "Certification as an asbestos consultant or site"⟩,
        ⟨.duty, "person taking samples", "be certified building inspector under AHERA", [], [], "", "", "", [], "shall be certified building inspectors under the"⟩,
        ⟨.prohibition, "contractor", "provide professional health and safety services or risk assessment", [], [], "", "", "", [], "may provide professional health and safety services"⟩,
        ⟨.permission, "contractor", "communicate results and location of sampling in bid", [], [], "", "", "", [], "may communicate the results and location"⟩,
        ⟨.effect, "section", "does not affect registration or permit clearance air monitoring", [], [], "", "", "", [], "does not affect the requirement that asbestos"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7180_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "building owner or operator", "contract with person certified by Division of Occupational Safety", [], [], "after July 1, 1992", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨States.CA.Code.Tlab.«s9021.5», "b", some 1⟩], "shall contract with a person who is"⟩], true⟩],
    [none]⟩

noncomputable def c_s7181 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "asbestos consultant", "person contracting to provide health and safety services for asbestos-containing material", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s6501.8», "b", some 1⟩, ⟨x7, "", none⟩], "“asbestos consultant,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s7182 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "site surveillance technician", "person acting as independent onsite representative of asbestos consultant", [], [], "", "", "", [], "“site surveillance technician” means any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s7183 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "division", "inform applicant in writing if application complete or deficient", [], [], "within 15 days of application receipt", "", "", [], "within 15 days of receipt of"⟩,
        ⟨.duty, "division", "issue certification card to each qualifying person", [], [], "within 45 days of completed application", "", "", [], "within 45 days of the date"⟩,
        ⟨.duty, "division", "issue provisional certification card until procedures completed", ["division cannot comply with notification deadlines"], [], "", "", "", [], "shall issue a provisional certification card"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "certification under article", "satisfies all division certification requirements for asbestos consultants and technicians", [], [], "", "", "", [], "shall satisfy all certification requirements of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "licensee", "use name or position of public official in advertisement", [], ["written authorization of public official"], "", "", "", [], "may not be used in an advertisement"⟩,
        ⟨.duty, "licensee", "include specified disclaimer in printed advertisement", ["uses public official's name with authorization"], [], "", "", "", [], "shall also include a disclaimer in at"⟩,
        ⟨.duty, "advertiser", "read disclaimer statement in clearly audible tone", ["advertisement is broadcast"], [], "", "", "", [], "statement shall be read in a clearly"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "public official", "member, officer, employee, or consultant of agency", [], [], "", "", "", [], "member, officer, employee, or consultant of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7191 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "parties to residential contract", "title arbitration clause clearly and satisfy font size requirements", ["arbitration provision included in contract"], [], "", "", "", [], "the provision shall be clearly titled"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "parties to residential contract", "include statutory arbitration notice immediately preceding assent space", [], [], "", "", "", [⟨x10, "a", some 0⟩], "Immediately before the line or space"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "noncompliant arbitration provision", "provision may not be enforceable against any person except licensee", [], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b", some 1⟩], "may not be enforceable against any"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "board", "section does not limit authority to investigate complaints or discipline", [], [], "", "", "", [], "does not limit the board’s authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7195 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "“Home inspection”", "noninvasive physical examination of residential dwelling to identify material defects", [], [], "", "", "", [⟨x11, "e", some 15⟩], "“Home inspection” is a noninvasive, physical"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "home inspector", "examine pool or spa for seven drowning prevention safety features", [], [], "", "", "", [⟨x11, "e", some 15⟩], "an appropriate inspection shall include a"⟩,
        ⟨.exemption, "home inspector", "need not determine compliance with referenced ASTM and ASME specifications", [], [], "", "", "", [], "does not require a determination as"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.permission, "home inspector", "include an inspection of energy efficiency", ["requested by the client"], [], "", "", "", [], "may include an inspection of energy"⟩], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [⟨.permission, "home inspector", "inspect insulation R-values in attics, roofs, walls, floors, ducts", [], [], "", "", "", [], "noninvasive inspection of insulation R-values in"⟩], true⟩,
    ⟨⟨x11, "a/3/B", some 5⟩, [⟨.permission, "home inspector", "inspect number of window glass panes and frame types", [], [], "", "", "", [], "number of window glass panes and"⟩], true⟩,
    ⟨⟨x11, "a/3/C", some 6⟩, [⟨.permission, "home inspector", "inspect heating, cooling, and water heating systems", [], [], "", "", "", [], "heating and cooling equipment and water"⟩], true⟩,
    ⟨⟨x11, "a/3/D", some 7⟩, [⟨.permission, "home inspector", "inspect age and fuel type of major appliances", [], [], "", "", "", [], "age and fuel type of major"⟩], true⟩,
    ⟨⟨x11, "a/3/E", some 8⟩, [⟨.permission, "home inspector", "inspect exhaust and cooling fans", [], [], "", "", "", [], "exhaust and cooling fans"⟩], true⟩,
    ⟨⟨x11, "a/3/F", some 9⟩, [⟨.permission, "home inspector", "inspect type of thermostat and other systems", [], [], "", "", "", [], "type of thermostat and other systems"⟩], true⟩,
    ⟨⟨x11, "a/3/G", some 10⟩, [⟨.permission, "home inspector", "inspect integrity and leakage areas of walls, windows, doors, ducts", [], [], "", "", "", [], "general integrity and potential leakage areas"⟩], true⟩,
    ⟨⟨x11, "a/3/H", some 11⟩, [⟨.permission, "home inspector", "inspect solar control efficiency of existing windows", [], [], "", "", "", [], "solar control efficiency of existing windows"⟩], true⟩,
    ⟨⟨x11, "b", some 12⟩, [⟨.definition, "“material defect”", "condition significantly affecting value, desirability, habitability, or safety", [], [], "", "", "", [], "“material defect” is a condition that"⟩,
        ⟨.prohibition, "home inspector", "not consider style or aesthetics in determining whether defective", [], [], "", "", "", [], "Style or aesthetics shall not be"⟩], true⟩,
    ⟨⟨x11, "c", some 13⟩, [⟨.definition, "“home inspection report”", "written report describing inspected components, material defects, and recommendations", [], [], "", "", "", [], "“home inspection report” is a written"⟩,
        ⟨.duty, "home inspector", "report pool safety features, state if fewer than two, check operability", ["in a dwelling with a pool or spa"], [], "", "", "", [], "report shall identify which, if any,"⟩,
        ⟨.duty, "home inspector", "include statement regarding pool isolation fence effectiveness under AAP statement", ["in a dwelling with a pool or spa"], [], "", "", "", [], "report shall also include a written"⟩,
        ⟨.exemption, "home inspector", "need not determine compliance with referenced ASTM and ASME specifications", [], [], "", "", "", [], "does not require a determination as"⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [⟨.definition, "“home inspector”", "individual who performs a home inspection", [], [], "", "", "", [], "“home inspector” is any individual who"⟩], true⟩,
    ⟨⟨x11, "e", some 15⟩, [⟨.definition, "“Transfer”", "transfer by sale, exchange, land sales contract, or specified lease", [], [], "", "", "", [], "“Transfer” is a transfer by sale"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7195_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "home inspector or landscape irrigation auditor", "include irrigation system inspection report in home inspection report", [], [], "", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 2⟩, ⟨x12, "a/3", some 6⟩, ⟨x12, "a/4", some 10⟩], "may include an irrigation system inspection"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/3/A", some 7⟩, [], true⟩,
    ⟨⟨x12, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/3/C", some 9⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x12, "b", some 11⟩, [⟨.prohibition, "state agency, local agency, or water purveyor", "levy sanction for operation during irrigation inspection", [], [], "", "", "", [], "shall not be levied upon either"⟩], true⟩,
    ⟨⟨x12, "c", some 12⟩, [⟨.other, "home inspector", "home inspector is encouraged to provide water-efficient landscape info", [], [], "", "", "", [], "encouraged to provide information or access"⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.duty, "Department of Water Resources", "compile annual estimate of irrigation inspection reports", ["funds are available"], [], "beginning with 2018", "", "", [], "shall compile an estimate of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7195_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "home inspector", "give an opinion of valuation on a property", [], [], "", "", "", [], "home inspector shall not give an opinion of valuation"⟩], true⟩],
    [none]⟩

noncomputable def c_s7196 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "home inspector", "conduct home inspection with degree of care of reasonably prudent inspector", [], ["licensed as specified contractor, pest operator, architect, engineer"], "", "", "", [], "duty of a home inspector who is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s7196_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this chapter", "does not authorize unlicensed engineering or exempt from specified chapters", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5500», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6700», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s8500», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s11300», "", none⟩], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "registered engineer, licensed surveyor, or licensed architect", "chapter does not apply", ["acting pursuant to professional registration or license"], [], "", "", "", [], "does not apply to a registered"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "licensed real estate appraiser", "not engage in activity of home inspector performing home inspection", [], ["required to comply with standards in law or regulation"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s11300», "", none⟩], "shall not engage in the activity"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7199_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "home inspector", "accompany home inspection with HERS California home energy audit", ["requested by the client"], [], "", "", "", [⟨x11, "a/1", some 1⟩], "may, if requested by the client,"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "home inspector", "comply with Energy Commission HERS audit standards for accompanying report", ["client requests a HERS California home energy audit"], [], "", "", "", [⟨x11, "c", some 13⟩], "shall comply with the standards and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7199_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Legislature", "intend HERS home energy audit may be performed by qualified home inspector", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person holding out as guide dog instructor without qualification", "fine or civil penalty", [], [], "", "", "", [], "is subject to a fine or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Guide dog instructor", "person instructing or training blind individuals or training guide dogs", [], [], "", "", "", [], "“Guide dog instructor” means a person"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "Guide dog", "dog trained or being trained to assist blind or visually impaired", [], [], "", "", "", [], "“Guide dog” means a dog that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "guide dog school", "submit list of all trainers or instructors", [], [], "on or before September 1 annually", "", "", [], "submit to the Department of Consumer Affairs"⟩,
        ⟨.prohibition, "Department of Consumer Affairs", "charge a fee for collection of this data", [], [], "", "", "", [], "shall not charge a fee for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "specified licensee", "repeated clearly excessive prescribing, administering, or procedures is unprofessional conduct", [], [], "", "", "", [], "is unprofessional conduct for a physician"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "$100 to $600; 60 to 180 days", "", [], "guilty of a misdemeanor and shall be"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "practitioner", "exempt from discipline or prosecution under this section", ["practitioner has medical basis for prescribing or administering"], [], "", "", "", [], "shall not be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "physician and surgeon", "exempt from disciplinary action under this section", ["treating intractable pain in compliance with Section 2241.5"], [], "", "", "", [], "No physician and surgeon shall be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "act of sexual abuse, misconduct, or relations with patient", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "person licensed under division or initiative act", [], "constitutes unprofessional conduct and grounds for"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "licensee", "application of this section for consensual sexual contact with spouse", ["provides non-psychotherapeutic medical treatment to spouse"], [], "", "", "", [⟨x22, "a", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Evidence Code 1103(2)", "applies in disciplinary proceedings for violating Section 726", [], [], "", "", "", [⟨x22, "", none⟩], "shall apply in disciplinary proceedings brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "psychotherapist or employer", "provide client brochure delineating rights and remedies", ["client reports sexual contact with previous psychotherapist"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s337», "", none⟩], "shall provide to the client a brochure"⟩,
        ⟨.duty, "psychotherapist or employer", "discuss brochure with client", ["client reports sexual contact with previous psychotherapist"], [], "", "", "", [], "shall discuss the brochure with the"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "psychotherapist or employer", "noncompliance constitutes unprofessional conduct", [], [], "", "", "", [], "Failure to comply with this section constitutes"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/1/A", some 4⟩, [⟨.definition, "Psychotherapist", "physician and surgeon specializing in psychiatry or practicing psychotherapy", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "“Psychotherapist” means any of the following"⟩], true⟩,
    ⟨⟨x24, "c/1/B", some 5⟩, [⟨.definition, "Psychotherapist", "psychologist licensed pursuant to Chapter 6.6", [], [], "", "", "", [⟨x24, "c/1", some 3⟩, ⟨States.CA.Code.Tbpc_1.«s2900», "", none⟩], "A psychologist licensed pursuant to Chapter"⟩], true⟩,
    ⟨⟨x24, "c/1/C", some 6⟩, [⟨.definition, "Psychotherapist", "psychological assistant", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A psychological assistant."⟩], true⟩,
    ⟨⟨x24, "c/1/D", some 7⟩, [⟨.definition, "Psychotherapist", "registered psychologist", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A registered psychologist."⟩], true⟩,
    ⟨⟨x24, "c/1/E", some 8⟩, [⟨.definition, "Psychotherapist", "trainee under supervision of a licensed psychologist", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A trainee under the supervision of"⟩], true⟩,
    ⟨⟨x24, "c/1/F", some 9⟩, [⟨.definition, "Psychotherapist", "marriage and family therapist", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A marriage and family therapist."⟩], true⟩,
    ⟨⟨x24, "c/1/G", some 10⟩, [⟨.definition, "Psychotherapist", "associate marriage and family therapist", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "An associate marriage and family therapist."⟩], true⟩,
    ⟨⟨x24, "c/1/H", some 11⟩, [⟨.definition, "Psychotherapist", "marriage and family therapist trainee", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A marriage and family therapist trainee."⟩], true⟩,
    ⟨⟨x24, "c/1/I", some 12⟩, [⟨.definition, "Psychotherapist", "licensed educational psychologist", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A licensed educational psychologist."⟩], true⟩,
    ⟨⟨x24, "c/1/J", some 13⟩, [⟨.definition, "Psychotherapist", "clinical social worker", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A clinical social worker."⟩], true⟩,
    ⟨⟨x24, "c/1/K", some 14⟩, [⟨.definition, "Psychotherapist", "associate clinical social worker", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "An associate clinical social worker."⟩], true⟩,
    ⟨⟨x24, "c/1/L", some 15⟩, [⟨.definition, "Psychotherapist", "licensed professional clinical counselor", [], [], "", "", "", [⟨x24, "c/1", some 3⟩], "A licensed professional clinical counselor."⟩], true⟩,
    ⟨⟨x24, "c/1/M", some 16⟩, [⟨.definition, "Psychotherapist", "associate professional clinical counselor under Chapter 16", [], [], "", "", "", [⟨x24, "c/1", some 3⟩, ⟨States.CA.Code.Tbpc_1.«s4999.10», "", none⟩], "An associate professional clinical counselor, as"⟩], true⟩,
    ⟨⟨x24, "c/1/N", some 17⟩, [⟨.definition, "Psychotherapist", "clinical counselor trainee under Chapter 16", [], [], "", "", "", [⟨x24, "c/1", some 3⟩, ⟨States.CA.Code.Tbpc_1.«s4999.10», "", none⟩], "A clinical counselor trainee, as specified"⟩], true⟩,
    ⟨⟨x24, "c/2", some 18⟩, [⟨.definition, "Sexual behavior", "inappropriate contact or communication of sexual nature", [], [], "", "", "", [], "“Sexual behavior” means inappropriate contact or"⟩], true⟩,
    ⟨⟨x24, "c/3", some 19⟩, [⟨.definition, "Sexual contact", "touching of an intimate part of another person", [], [], "", "", "", [], "“Sexual contact” means the touching of"⟩], true⟩,
    ⟨⟨x24, "c/4", some 20⟩, [⟨.definition, "Intimate part and touching", "meanings defined in Section 243.4 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.4», "g", some 8⟩, ⟨States.CA.Code.Tpen.«s243.4», "e", some 4⟩], "have the same meanings as defined"⟩], true⟩,
    ⟨⟨x24, "c/5", some 21⟩, [⟨.definition, "The course of a prior treatment", "duration from commencement of treatment until relationship is terminated", [], [], "", "", "", [], "“The course of a prior treatment” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s729 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "physician, psychotherapist, analyst, or counselor", "do not engage in sexual acts with patient or former patient", [], ["referred patient to independent practitioner recommended by third-party"], "", "", "", [], "who engages in an act of sexual"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.penalty, "offender", "imprisonment up to 6 months, fine up to $1,000, or both", [], [], "", "fine <= $1,000", "", [⟨x25, "a", some 0⟩], "punishable by imprisonment in a county jail"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.penalty, "offender", "imprisonment up to 6 months, fine up to $1,000, or both", ["multiple acts with single victim", "no prior conviction for sexual exploitation"], [], "", "fine <= $1,000", "", [⟨x25, "a", some 0⟩], "Multiple acts in violation of subdivision"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.penalty, "offender", "imprisonment for 16 months, 2, or 3 years, and fine, or jail", ["act or acts with two or more victims"], [], "", "fine <= $10,000; fine <= $1,000", "", [⟨x25, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "with two or more victims shall be"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.penalty, "offender", "imprisonment for 16 months, 2, or 3 years, and fine, or jail", ["two or more acts", "single victim", "at least one prior conviction"], [], "", "fine <= $10,000; fine <= $1,000", "", [⟨x25, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "when the offender has at least one"⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.penalty, "offender", "imprisonment for 16 months, 2, or 3 years, and fine", ["two or more victims", "at least one prior conviction"], [], "", "fine <= $10,000", "", [⟨x25, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "and the offender has at least one"⟩,
        ⟨.effect, "patient or client consent", "consent is not a defense to sexual exploitation", [], [], "", "", "", [⟨x25, "a", some 0⟩], "in no instance shall consent of the"⟩,
        ⟨.exemption, "physician and surgeon", "exempt from sexual exploitation for touching intimate part", [], ["touching outside scope of examination", "touching done for sexual gratification"], "", "", "", [⟨x25, "a", some 0⟩], "physicians and surgeons shall not be guilty"⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.definition, "“Psychotherapist”", "defined as in Section 728", [], [], "", "", "", [⟨x24, "", none⟩], "“Psychotherapist” has the same meaning as"⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.definition, "“Alcohol and drug abuse counselor”", "individual holding themselves out as alcohol or drug abuse professional", [], [], "", "", "", [], "“Alcohol and drug abuse counselor” means an"⟩], true⟩,
    ⟨⟨x25, "c/3", some 10⟩, [⟨.definition, "“Sexual contact”", "sexual intercourse or touching intimate part for sexual arousal, gratification, abuse", [], [], "", "", "", [], "“Sexual contact” means sexual intercourse or"⟩], true⟩,
    ⟨⟨x25, "c/4", some 11⟩, [⟨.definition, "“Intimate part” and “touching”", "defined as in Section 243.4 of the Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.4», "", none⟩], "“Intimate part” and “touching” have the"⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.prohibition, "person", "do not seek disclosure of confidential files of other patients", [], [], "", "", "investigation and prosecution of section violation", [], "no person shall seek to obtain disclosure"⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.exemption, "physician and surgeon", "exempt from section for sexual contact with spouse or domestic partner", ["providing medical treatment other than psychotherapeutic treatment"], [], "", "", "", [], "This section does not apply to sexual"⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [⟨.exemption, "partner or group member", "not subject to action solely because partner had prohibited sexual contact", [], [], "", "", "", [], "shall not be subject to action under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "is known and cited as the Barbering and Cosmetology Act", [], [], "", "", "", [], "known and cited as the Barbering"⟩], true⟩],
    [none]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "Board or bureau", "State Board of Barbering and Cosmetology", [], [], "", "", "", [], "“Board” or “bureau” means the"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "Executive officer", "executive officer of State Board of Barbering and Cosmetology", [], [], "", "", "", [], "“Executive officer” means the executive"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "State Board of Barbering and Cosmetology", "established in the Department of Consumer Affairs", [], [], "", "", "", [], "there is in the Department of Consumer"⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "State Board of Barbering and Cosmetology", "consists of 13 members: seven public, six professional", [], [], "", "", "", [], "The board shall consist of 13 members"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint five public members and six professional members", [], [], "", "", "", [⟨x28, "b/2/A", some 4⟩, ⟨x28, "b/2/B", some 5⟩, ⟨x28, "b/2/C", some 6⟩, ⟨x28, "b/2/D", some 7⟩, ⟨x28, "b/2/E", some 8⟩, ⟨x28, "b/2/F", some 9⟩], "Governor shall appoint five of the public"⟩], true⟩,
    ⟨⟨x28, "b/2/A", some 4⟩, [⟨.effect, "Governor", "appoint one cosmetologist", [], [], "", "", "", [], "A cosmetologist."⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 5⟩, [⟨.effect, "Governor", "appoint one barber", [], [], "", "", "", [], "A barber."⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 6⟩, [⟨.effect, "Governor", "appoint one esthetician", [], [], "", "", "", [], "An esthetician."⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 7⟩, [⟨.effect, "Governor", "appoint one electrologist", [], [], "", "", "", [], "An electrologist."⟩], true⟩,
    ⟨⟨x28, "b/2/E", some 8⟩, [⟨.effect, "Governor", "appoint one manicurist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/F", some 9⟩, [⟨.effect, "Governor", "appoint one establishment owner", [], [], "", "", "", [], "An establishment owner."⟩], true⟩,
    ⟨⟨x28, "b/3", some 10⟩, [⟨.duty, "Senate Committee on Rules and Speaker of the Assembly", "each appoint one public member", [], [], "", "", "", [], "shall each appoint one public member"⟩], true⟩,
    ⟨⟨x28, "b/4", some 11⟩, [⟨.effect, "board member", "appointed for a term of four years", [], ["initial term of two years for four"], "", "", "", [], "appointed for a term of four years"⟩,
        ⟨.prohibition, "board member", "serve longer than two consecutive terms", [], [], "", "", "", [], "No board member may serve longer than"⟩], true⟩,
    ⟨⟨x28, "b/5", some 12⟩, [⟨.right, "board member", "receive per diem pursuant to Section 103", [], [], "", "", "", [], "receive a per diem pursuant to Section"⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.power, "State Board of Barbering and Cosmetology", "appoint an executive officer exempt from civil service", [], [], "", "", "", [], "board may appoint an executive officer"⟩,
        ⟨.duty, "executive officer", "exercise powers and perform duties delegated by board", [], [], "", "", "", [], "executive officer shall exercise the powers"⟩,
        ⟨.effect, "executive officer appointment", "subject to approval of the director", [], [], "", "", "", [], "appointment of the executive officer is subject"⟩,
        ⟨.power, "director", "appoint interim executive officer if board replaces bureau", [], [], "", "", "", [], "director may appoint an interim executive officer"⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.duty, "executive officer", "provide examiners, inspectors, and other personnel necessary", [], [], "", "", "", [], "executive officer shall provide examiners, inspectors"⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.effect, "section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1"⟩,
        ⟨.effect, "State Board of Barbering and Cosmetology", "subject to review by legislative policy committees", [], [], "upon repeal of this section", "", "", [], "renders the board subject to review"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7303_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board of Barbering and Cosmetology", "make public protection highest priority in licensing, regulatory, and disciplinary functions", [], [], "", "", "", [], "Protection of the public shall be the highest priority"⟩,
        ⟨.effect, "protection of the public", "paramount whenever inconsistent with other interests", [], [], "", "", "", [], "protection of the public shall be paramount"⟩], true⟩],
    [none]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "elect officers annually from among members for one-year terms", [], [], "", "", "", [], "board shall elect officers annually from"⟩,
        ⟨.prohibition, "officer", "not serve in particular officer position for more than two terms", [], [], "", "2 terms", "", [], "shall not serve in a particular"⟩], true⟩],
    [none]⟩

noncomputable def c_s7316 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "practice of barbering", "shaving or trimming the beard or cutting the hair", [], [], "", "", "", [⟨x31, "a", some 0⟩], "Shaving or trimming the beard or"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "practice of barbering", "giving facial and scalp massages or treatments with specified preparations", [], [], "", "", "", [⟨x31, "a", some 0⟩], "Giving facial and scalp massages or"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "practice of barbering", "singeing, shampooing, arranging, curling, waving, relaxing, dyeing, or applying tonics", [], [], "", "", "", [⟨x31, "a", some 0⟩], "chemical waving, hair relaxing, or dyeing"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.definition, "practice of barbering", "applying cosmetic preparations, antiseptics, powders, oils, clays, lotions to scalp, face, neck", [], [], "", "", "", [⟨x31, "a", some 0⟩], "Applying cosmetic preparations, antiseptics, powders"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.definition, "practice of barbering", "hairstyling of all hair textures by standard current methods", [], [], "", "", "", [⟨x31, "a", some 0⟩], "Hairstyling of all textures of hair"⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.definition, "practice of cosmetology", "treating, arranging, curling, waving, cleansing, cutting, relaxing, coloring hair", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Arranging, dressing, curling, waving, machineless"⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.definition, "practice of cosmetology", "massaging, cleaning, or stimulating scalp, face, neck, arms, upper body", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Massaging, cleaning, or stimulating the scalp"⟩], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [⟨.definition, "practice of cosmetology", "beautifying the face, neck, arms, or upper body with preparations", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Beautifying the face, neck, arms"⟩], true⟩,
    ⟨⟨x31, "b/4", some 10⟩, [⟨.definition, "practice of cosmetology", "removing superfluous body hair using depilatories, tweezers, chemicals, devices", [], ["by use of light waves"], "", "", "", [⟨x31, "b", some 6⟩], "Removing superfluous hair from the body"⟩], true⟩,
    ⟨⟨x31, "b/5", some 11⟩, [⟨.definition, "practice of cosmetology", "cutting, trimming, polishing, tinting, coloring, cleansing, or manicuring nails", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Cutting, trimming, polishing, tinting, coloring"⟩], true⟩,
    ⟨⟨x31, "b/6", some 12⟩, [⟨.definition, "practice of cosmetology", "massaging, cleansing, treating, or beautifying the hands or feet", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Massaging, cleansing, treating, or beautifying"⟩], true⟩,
    ⟨⟨x31, "b/7", some 13⟩, [⟨.definition, "practice of cosmetology", "tinting and perming eyelashes and brows, or applying eyelashes", [], [], "", "", "", [⟨x31, "b", some 6⟩], "Tinting and perming of the eyelashes"⟩], true⟩,
    ⟨⟨x31, "c", some 14⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 15⟩, [⟨.definition, "practice of skin care", "facials, massaging, exfoliating, cleansing, beautifying without ablating live tissue", [], [], "", "", "", [⟨x31, "c", some 14⟩], "Giving facials, massaging, stimulating, exfoliating"⟩], true⟩,
    ⟨⟨x31, "c/2", some 16⟩, [⟨.definition, "practice of skin care", "tinting and perming eyelashes and brows, or applying eyelashes", [], [], "", "", "", [⟨x31, "c", some 14⟩], "Tinting and perming of the eyelashes"⟩], true⟩,
    ⟨⟨x31, "c/3", some 17⟩, [⟨.definition, "practice of skin care", "removing superfluous body hair by depilatories, tweezers, sugaring, waxing, devices", [], ["by lasers or light waves"], "", "", "", [⟨x31, "c", some 14⟩], "Removing superfluous hair from the body"⟩], true⟩,
    ⟨⟨x31, "d", some 18⟩, [⟨.definition, "practice of nail care", "nail care or beautifying elbow to fingertips or knee to toes", [], [], "", "", "", [], "The practice of nail care is"⟩], true⟩,
    ⟨⟨x31, "e", some 19⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 20⟩, [⟨.exemption, "person", "exempt from barbering, cosmetology, hairstyling regulation for wig sales or styling", [], [], "", "", "", [⟨x31, "e", some 19⟩], "The mere sale, fitting, or styling"⟩], true⟩,
    ⟨⟨x31, "e/2", some 21⟩, [⟨.exemption, "person", "exempt from barbering, cosmetology, hairstyling regulation for natural hair braiding", [], ["service includes haircutting or color/structure altering chemicals"], "", "", "", [⟨x31, "e", some 19⟩], "Natural hair braiding is a service"⟩], true⟩,
    ⟨⟨x31, "e/3", some 22⟩, [⟨.exemption, "person", "exempt from barbering, cosmetology, hairstyling regulation for threading", [], [], "", "", "", [⟨x31, "e", some 19⟩], "Threading is a technique that results"⟩], true⟩,
    ⟨⟨x31, "f", some 23⟩, [⟨.duty, "person engaging in natural hairstyling", "obtain and maintain applicable barbering or cosmetology license", [], [], "", "", "", [⟨x31, "e/2", some 21⟩], "shall obtain and maintain a barbering"⟩], true⟩,
    ⟨⟨x31, "g/1", some 25⟩, [⟨.definition, "electrolysis", "practice of removing or destroying hair using an electric needle only", [], [], "", "", "", [], "Electrolysis is the practice of removing"⟩], true⟩,
    ⟨⟨x31, "g/2", some 26⟩, [⟨.definition, "electrolysis", "includes electrolysis or thermolysis", [], [], "", "", "", [], "includes electrolysis or thermolysis"⟩], true⟩,
    ⟨⟨x31, "h", some 27⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 28⟩, [⟨.definition, "practice of hairstyling", "styling of all hair textures by standard current methods", [], [], "", "", "", [⟨x31, "h", some 27⟩], "Styling of all textures of hair"⟩], true⟩,
    ⟨⟨x31, "h/2", some 29⟩, [⟨.definition, "practice of hairstyling", "arranging, cleansing, curling, cutting, shampooing, or nonchemically straightening hair", [], [], "", "", "", [⟨x31, "h", some 27⟩], "Arranging, blow drying, cleansing, curling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7317 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "engage in regulated practices for compensation or operate establishment unlicensed", [], ["authorized by article", "approved externship", "licensed under chapter"], "", "", "", [], "it is unlawful for any person"⟩,
        ⟨.duty, "persons licensed under this chapter", "limit practice and services to areas licensed", [], [], "", "", "", [], "shall limit their practice and services"⟩,
        ⟨.penalty, "violator", "subject to administrative fine and misdemeanor", [], [], "", "", "", [], "subject to an administrative fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s7318 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "licensee", "administer practice outside licensed establishment", ["recipient incapacitated", "licensee obtained from licensed establishment"], [], "", "", "", [], "does not prohibit the administration of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7319 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "health professionals", "be exempt from this chapter", ["authorized by state laws", "acting within scope of license"], [], "", "", "", [], "persons authorized by the laws of this"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "military and USPHS personnel", "be exempt from this chapter", [], [], "engaged in official duties", "", "", [], "Commissioned officers of the United States"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "theatrical production workers", "be exempt from this chapter", [], [], "", "", "", [], "Persons employed to render barbering, cosmetology"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "uncompensated practitioners", "be exempt from this chapter", ["done outside licensed establishment", "without compensation"], [], "", "", "", [], "Persons engaged in any practice within"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.exemption, "product demonstrators", "be exempt from this chapter", ["exclusive purpose of recommending or selling"], [], "", "", "", [], "Persons engaged in the administration of"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.exemption, "correctional institutional workers", "be exempt from this chapter", ["rendering services during incarceration", "conditions in (1)-(3) met"], [], "", "", "", [], "Persons who render barbering or cosmetology"⟩], true⟩,
    ⟨⟨x34, "f/1", some 6⟩, [⟨.duty, "correctional institutional workers", "complete approved barbering training course", [], [], "", "", "", [⟨x34, "f", some 5⟩], "complete a barbering training course, developed"⟩], true⟩,
    ⟨⟨x34, "f/2", some 7⟩, [⟨.duty, "correctional institutional workers", "pass examination on care of instruments and disease prevention", [], [], "", "", "", [⟨x34, "f", some 5⟩], "pass an examination, developed and administered"⟩], true⟩,
    ⟨⟨x34, "f/3", some 8⟩, [⟨.duty, "Department of Corrections", "subject correctional barbering facilities to sanitation standards", [], [], "", "", "", [⟨x34, "f", some 5⟩], "subject to all appropriate health and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7319_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "student enrolled in approved school", "not required to be licensed under chapter", ["performs services on public at enrolled approved school"], [], "", "", "", [], "shall not be required to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7321 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.duty, "board", "admit applicant to cosmetologist examination", ["applicant applied in proper form", "fee paid", "at least 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "completed cosmetology course from approved school"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board shall admit to examination for"⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.duty, "board", "admit applicant to cosmetologist examination", ["applicant applied in proper form", "fee paid", "at least 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "practiced out-of-state cosmetology equivalent to approved course"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨x36, "d/1", some 4⟩], "Practiced cosmetology as defined in this chapter"⟩,
        ⟨.effect, "three months practice", "deemed equivalent to 100 hours training", [], [], "", "", "", [⟨x36, "d/1", some 4⟩], "Each three months of practice shall be deemed"⟩], true⟩,
    ⟨⟨x36, "d/3", some 6⟩, [⟨.duty, "board", "admit applicant to cosmetologist examination", ["applicant applied in proper form", "fee paid", "at least 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "holds CA barber license and completed crossover course"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Holds a license as a barber in this"⟩], true⟩,
    ⟨⟨x36, "d/4", some 7⟩, [⟨.duty, "board", "admit applicant to cosmetologist examination", ["applicant applied in proper form", "fee paid", "at least 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "completed approved barbering and crossover courses"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Completed a barbering course in a school"⟩], true⟩,
    ⟨⟨x36, "d/5", some 8⟩, [⟨.duty, "board", "admit applicant to cosmetologist examination", ["applicant applied in proper form", "fee paid", "at least 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "completed specified cosmetology apprenticeship program"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨x41, "", none⟩], "Completed the apprenticeship program in cosmetology"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7321_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "admit applicant to barber examination", ["proper application", "fee paid", "qualified under a, b, c, d"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩, ⟨x37, "c", some 2⟩, ⟨x37, "d", some 3⟩], "The board shall admit to examination"⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "applicant", "must be not less than 17 years old", [], [], "", "", "", [], "not less than 17 years"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "applicant", "must have completed 10th grade or equivalent", [], [], "", "", "", [], "completed the 10th grade"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "applicant", "must not be subject to denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial pursuant to"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.effect, "applicant", "qualified if completed approved barbering course", [], [], "", "", "", [], "Completed a course in barbering"⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.effect, "applicant", "qualified if completed approved barbering apprenticeship", [], [], "", "", "", [], "Completed an apprenticeship program in barbering"⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.effect, "applicant", "qualified by equivalent out-of-state practice", [], [], "", "", "", [], "Practiced barbering as defined in this"⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [⟨.effect, "applicant", "qualified if licensed cosmetologist completing barber crossover course", [], [], "", "", "", [], "Holds a license as a cosmetologist"⟩], true⟩,
    ⟨⟨x37, "d/5", some 8⟩, [⟨.effect, "applicant", "qualified if completed cosmetology course and barber crossover course", [], [], "", "", "", [], "Completed a cosmetology course in a"⟩], true⟩,
    ⟨⟨x37, "d/6", some 9⟩, [⟨.effect, "applicant", "qualified if completed comparable military training", [], [], "", "", "", [], "Completed comparable military training as documented"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7322 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Board of Barbering and Cosmetology", "admit applicant to examination for hairstylist license", ["applied in proper form", "paid fee", "qualified under subdivisions a through d"], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩, ⟨x38, "d", some 3⟩], "board shall admit to examination for a"⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "applicant", "must be not less than 17 years old", [], [], "", "", "", [], "not less than 17 years of"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "applicant", "must have completed 10th grade or equivalent", [], [], "", "", "", [], "completed the 10th grade in the"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "applicant", "must not be subject to denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial pursuant to Section"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.effect, "applicant", "completed hairstyling course from board-approved school", [], [], "", "", "", [], "Completed a course in hairstyling from"⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.effect, "applicant", "practiced out-of-state hairstyling for equivalent study period", [], [], "", "", "", [], "Practiced hairstyling as defined in this"⟩,
        ⟨.effect, "applicant", "three months out-of-state practice equals 100 training hours", [], [], "", "", "", [⟨x38, "d/1", some 4⟩], "deemed the equivalent of 100 hours"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7324 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "admit applicant to esthetician examination", ["applied in proper form", "paid fee", "qualified under subdivisions (a)-(d)"], [], "", "", "", [], "board shall admit to examination for"⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "applicant", "meet age qualification of at least 17 years", [], [], "", "", "", [], "not less than 17 years of"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "applicant", "meet educational qualification of 10th grade completion", [], [], "", "", "", [], "completed the 10th grade in the"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "applicant", "not be subject to denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial pursuant to"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.effect, "applicant", "satisfy training by completing approved skin care course", [], [], "", "", "", [⟨x39, "", none⟩], "Completed a course in skin care"⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.effect, "applicant", "satisfy training by equivalent out-of-state practice", [], [], "", "", "", [⟨x39, "", none⟩], "Practiced skin care, as defined in"⟩], true⟩,
    ⟨⟨x39, "d/3", some 6⟩, [⟨.effect, "applicant", "satisfy training by completing specified skin care apprenticeship", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x41, "", none⟩], "Completed the apprenticeship program in skin"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7326 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board", "admit applicant to manicurist examination", ["applied properly", "paid required fee", "not under 17 years old", "completed 10th grade or equivalent", "not subject to denial under Section 480", "meets training requirement"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board shall admit to examination"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "d", some 3⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x40, "d/2", some 5⟩, [⟨.effect, "board", "deem three months practice as 100 hours training", [], [], "", "", "", [], "Each three months of practice shall"⟩], true⟩,
    ⟨⟨x40, "d/3", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7332 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "apprentice", "person licensed by board to acquire specified knowledge under approved licensee", [], [], "", "", "", [], "An apprentice is any person who is"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "under the supervision of a licensee", "apprentice is supervised at all times by approved licensee", [], [], "", "", "", [], "“under the supervision of a licensee” means"⟩,
        ⟨.prohibition, "apprentice", "not be only individual working in establishment", [], [], "", "", "", [], "At no time shall an apprentice be"⟩,
        ⟨.effect, "apprentice unsupervised by approved licensee", "deemed to be practicing unlicensed under this chapter", [], [], "", "", "", [], "deemed to be practicing unlicensed under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7333 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "apprentice training program", "conduct in compliance with apprentice labor standards act", [], [], "", "", "", [], "The apprentice training program shall be"⟩,
        ⟨.duty, "board", "maintain copy of act on file", [], [], "", "", "", [], "copy of the act shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7334 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "State Board of Barbering and Cosmetology", "license applicant as apprentice in barbering, cosmetology, skin/nail care", ["applied on proper form", "paid fee", "qualified under paragraphs 1 to 4"], [], "", "", "", [⟨x43, "a/1", some 1⟩, ⟨x43, "a/2", some 2⟩, ⟨x43, "a/3", some 3⟩, ⟨x43, "a/4", some 4⟩], "board may license as an apprentice"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "apprentice applicant", "must be over 16 years of age", [], [], "", "", "", [], "over 16 years of age."⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "apprentice applicant", "must have completed 10th grade or equivalent", [], [], "", "", "", [], "completed the 10th grade in the"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.effect, "apprentice applicant", "must not be subject to denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial pursuant to Section"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.effect, "apprentice applicant", "submit evidence required training will occur under licensee", [], [], "", "", "", [], "Has submitted evidence acceptable to the"⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.power, "State Board of Barbering and Cosmetology", "license applicant as apprentice in electrolysis", ["applied on proper form", "paid fee", "qualified under paragraphs 1 to 4"], [], "", "", "", [⟨x43, "b/1", some 6⟩, ⟨x43, "b/2", some 7⟩, ⟨x43, "b/3", some 8⟩, ⟨x43, "b/4", some 9⟩], "board may license as an apprentice"⟩], true⟩,
    ⟨⟨x43, "b/1", some 6⟩, [⟨.effect, "electrolysis apprentice applicant", "must be not less than 17 years old", [], [], "", "", "", [], "not less than 17 years of"⟩], true⟩,
    ⟨⟨x43, "b/2", some 7⟩, [⟨.effect, "electrolysis apprentice applicant", "must have completed 12th grade or equivalent", [], [], "", "", "", [], "completed the 12th grade or an"⟩], true⟩,
    ⟨⟨x43, "b/3", some 8⟩, [⟨.effect, "electrolysis apprentice applicant", "must not be subject to denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial pursuant to Section"⟩], true⟩,
    ⟨⟨x43, "b/4", some 9⟩, [⟨.effect, "electrolysis apprentice applicant", "submit evidence required training will occur under licensee", [], [], "", "", "", [], "Has submitted evidence acceptable to the"⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.duty, "barber apprentice applicant", "complete board preapprentice training before public service", [], [], "", "", "", [], "All persons making application as an apprentice"⟩], true⟩,
    ⟨⟨x43, "d", some 11⟩, [⟨.duty, "apprentice applicant", "complete board preapprentice training before public service", [], [], "", "", "cosmetology, skin care, nail care, electrology", [], "complete minimum preapprentice training administered by"⟩], true⟩,
    ⟨⟨x43, "e", some 12⟩, [⟨.prohibition, "apprentice", "perform services on general public without technical training", [], [], "", "", "", [], "may only perform services on the general"⟩], true⟩,
    ⟨⟨x43, "f", some 13⟩, [⟨.duty, "apprentice", "obtain minimum technical instruction hours and practical operations", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s3074», "", none⟩, ⟨States.CA.Code.Tlab.«s3078», "", none⟩], "required to obtain at least the minimum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7335 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "apprentice license", "expire upon earlier of two years, licensing, or two fails", [], [], "", "", "", [], "license of an apprentice shall expire"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "apprentice", "work over three months after training without taking exam", [], [], "", "", "", [], "No person holding a license as"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "board", "extend two-year or three-month period upon good cause", [], [], "", "", "", [⟨x44, "a", some 0⟩, ⟨x44, "b", some 1⟩], "board may extend the two-year or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7336 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "apprentice", "perform licensed acts", ["in licensed establishment", "supervised and employed by approved licensee"], [], "", "", "", [], "apprentice may do any or all"⟩], true⟩],
    [none]⟩

noncomputable def c_s7337 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "application", "be in writing on forms furnished by board", [], [], "", "", "", [], "Every application for admission to examination and"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "application", "accompanied by fee, contain proof of qualifications, verified by oath", [], [], "", "", "", [], "Each application shall be accompanied by the"⟩,
        ⟨.duty, "applicant", "present valid government photo driver’s license or ID", [], [], "admittance to examination facility", "", "", [], "Every applicant shall, as a condition of"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.procedure, "electronic renewal application", "include signed acknowledgment of understanding basic labor law rights", [], [], "", "", "", [], "Every electronic application to renew a license"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "amendments made by act", "operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "amendments made to this section by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7338 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "examination of applicants", "consist of written examination evaluating health and safety competency", [], [], "", "", "", [], "consist of a written examination that"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "examination", "include specified written tests", [], [], "", "", "", [], "The examination shall include written tests"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "written tests", "determine skill and knowledge serving varying hair types", [], [], "", "", "", [⟨x47, "b", some 1⟩], "shall determine the applicant’s skill"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7340 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "the board", "prepare or direct preparation of all examinations", [], [], "", "", "", [], "All examinations shall be prepared by"⟩,
        ⟨.duty, "the board", "establish standards and procedures for administration and grading", [], [], "", "", "", [], "establish standards and procedures governing administration"⟩,
        ⟨.duty, "the board", "exercise supervision to assure compliance", [], [], "", "", "", [], "exercise supervision as may be necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7341 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "deliver total examination grade to failing person", [], [], "", "", "", [], "board shall deliver to every person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7342 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "issue license on day examination is passed", ["applicant satisfactorily passes examination", "possesses other legal qualifications", "remitted required license fee"], [], "same day examination is passed", "", "", [], "Licenses in the practice of the"⟩,
        ⟨.right, "license holder", "practice occupation in licensed establishment", [], [], "", "", "", [], "license shall entitle the holder to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7346 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "establishment", "premises or building where licensed activity is practiced", [], [], "", "", "", [], "“establishment” means any premises, building or"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "establishment", "includes premises or building where natural hair styling practiced for compensation", [], [], "", "", "", [], "“Establishment” also includes any premises, building"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7347 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "applicant to operate establishment", "apply to board with prescribed fee", [], [], "", "", "", [], "Any person, firm, or corporation desiring"⟩,
        ⟨.duty, "applicant to operate establishment", "include signed labor law acknowledgment with application", [], [], "", "", "", [], "The application shall include a signed"⟩,
        ⟨.duty, "renewal applicant", "include signed labor law acknowledgment with electronic renewal", [], [], "", "", "", [], "Every electronic application to renew a"⟩,
        ⟨.power, "board", "establish reduced fee for existing establishment transfer", ["obtaining ownership of existing establishment"], [], "", "", "", [], "board may establish the fee in"⟩,
        ⟨.prohibition, "applicant, officer, director, partner", "commit acts or crimes that ground licensure denial", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall not have committed acts or"⟩,
        ⟨.effect, "license", "authorize operation only at specified location", [], [], "", "", "", [], "authorize the operation of the establishment"⟩,
        ⟨.prohibition, "licensee", "operate establishment at any other location unlicensed", [], [], "", "", "", [], "Operation of the establishment at any"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "amendments to section", "operative July 1, 2017", [], [], "July 1, 2017", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7348 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "an establishment", "be in charge of a licensee", [], ["licensee is an apprentice"], "", "", "", [], "An establishment shall at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s7349 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "employ unlicensed person in regulated occupation in establishment", [], ["utilizing student extern under specified sections"], "", "", "", [], "unlawful for any person, firm, or"⟩,
        ⟨.penalty, "violator", "face citation, fine, and misdemeanor conviction", [], [], "", "", "", [⟨x77, "", none⟩], "subject to citation and fine pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7349_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "use barber pole with intent to mislead public", ["engages in practice regulated under chapter"], [], "", "", "", [], "unfair business practice for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7354 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "mobile unit", "self-contained enclosed mobile unit licensed for practice complying with regulations", [], [], "", "", "", [], "“mobile unit” means any self-contained, self-supporting"⟩], true⟩],
    [none]⟩

noncomputable def c_s7355 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "applicant", "apply to the board for mobile unit license containing subdivision (b) data", [], [], "", "", "", [⟨x57, "b", some 1⟩], "desiring to operate a mobile unit shall"⟩,
        ⟨.duty, "applicant, officer, director, partner", "not have committed acts or crimes grounds for denial under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "applicant", "include detailed floor plan of layout and equipment in application", [], [], "", "", "", [⟨x57, "b", some 1⟩], "A detailed floor plan showing the layout"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "applicant", "include proof of purchase or lease in application", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Proof of purchase or lease of the"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "applicant", "include the required fee in application", [], [], "", "", "", [⟨x57, "b", some 1⟩], "The required fee."⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "applicant", "include proof of valid driver's license for mobile unit driver", [], [], "", "", "", [⟨x57, "b", some 1⟩], "Proof of a valid California driver’s license"⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.duty, "applicant", "include permanent base address for mobile unit operation in application", [], [], "", "", "", [⟨x57, "b", some 1⟩], "A permanent base address from which the"⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.duty, "applicant", "schedule appointment to show mobile unit to board for final approval", [], [], "initial approval granted", "", "", [], "the applicant shall schedule an appointment to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7356 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "purchaser or lessor", "file application to transfer mobile unit", [], [], "within 10 days after purchase", "", "", [], "filed by the purchaser or lessor"⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "applicant", "include detailed floor plan showing layout, dimensions, systems, equipment", [], [], "", "", "", [], "A detailed floor plan showing the"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "applicant", "include bills of sale or lease documents", [], [], "", "", "", [], "Bills of sale or lease documents"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "applicant", "include existing mobile unit license", [], [], "", "", "", [], "The existing mobile unit license."⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "applicant", "include required fee", [], [], "", "", "", [], "The required fee."⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "applicant", "include proof of valid driver's license for mobile unit driver", [], [], "", "", "", [], "Proof of a valid California driver’s"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7357 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "mobile units", "comply with board regulations regarding cleanliness and repair", [], [], "", "", "", [], "Mobile units shall comply with regulations"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "mobile unit", "have self-contained potable water supply if shampooing offered", [], [], "", "", "", [⟨x59, "b", some 1⟩], "self-contained, potable water supply if"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "mobile unit", "have continuous hot water tanks of at least six-gallon capacity", [], [], "", ">= 6 gal", "", [⟨x59, "b", some 1⟩], "Continuous, on-demand hot water tanks which"⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "mobile unit", "have a system of adequate ventilation", [], [], "", "", "", [⟨x59, "b", some 1⟩], "system of adequate ventilation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7358 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "mobile unit operator", "be in charge of licensed person", [], ["licensed person is an apprentice"], "", "", "", [], "mobile unit shall at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s7362 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "school approved by the board", "school approved by board and Bureau, or public school providing approved instruction", [], [], "", "", "", [], "school approved by the board is one"⟩,
        ⟨.permission, "board and Bureau for Private Postsecondary Education", "simultaneously process a school's application for approval", [], [], "", "", "", [], "simultaneously process a school’s application"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee committed incompetence or gross negligence"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee committed repeated similar negligent acts"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/1/C", some 5⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee convicted of substantially related crime"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩,
        ⟨.effect, "records of conviction or certified copy", "conclusive evidence of the conviction", [], [], "", "", "", [], "conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee repeatedly failed to comply with health rules"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/3", some 7⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee repeatedly failed to comply with board rules"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/4", some 8⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee knowingly practiced with infectious or contagious disease"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/5", some 9⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee engaged in habitual drunkenness or controlled substance addiction"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/6", some 10⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee fraudulently obtained practice, money, or compensation"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/7", some 11⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee refused or interfered with authorized inspection"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩,
    ⟨⟨x61, "b/8", some 12⟩, [⟨.power, "board", "revoke, suspend, or deny school approval", ["owner or employee acted such as to warrant denial of approval"], [], "", "", "", [], "may revoke, suspend, or deny approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7362_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "approved school of cosmetology", "possess equipment and floor space for 25 students or enrolled count", [], [], "", "", "", [], "Possess the equipment and floor space necessary"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "proposed school of cosmetology", "have at least 25 bona fide full-time students on roll", [], [], "", "", "", [], "Have entered on the roll of a"⟩,
        ⟨.definition, "bona fide, full-time student", "person entered on roll committed to attend full course in cosmetology", [], [], "", "", "", [], "a bona fide, full-time student is"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "approved school of cosmetology", "maintain full cosmetology course of practical training and technical instruction", [], [], "", "", "", [], "Maintain a course of practical training and"⟩,
        ⟨.duty, "school of cosmetology", "teach any branch of cosmetology course in a school of cosmetology", [], [], "", "", "", [], "A course of instruction in any branch"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7362_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "school of barbering", "possess necessary equipment and floor space for instruction", [], [], "", "", "", [], "Possess the equipment and floor space"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "school of barbering", "enter at least 15 bona fide full-time students on roll", [], [], "", "", "", [], "Have entered on the roll of"⟩,
        ⟨.definition, "bona fide, full-time student", "person entered on roll and committed to full barbering course", [], [], "", "", "", [], "a bona fide, full-time student is"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "school of barbering", "maintain practical training and technical instruction course", [], [], "", "", "", [], "Maintain a course of practical training"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7362_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "approved school of electrology", "possess equipment and floor space for electrology students", [], [], "", ">= 5 students", "", [], "Possess the equipment and floor space"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "proposed school of electrology", "enter on roll at least five bona fide full-time students", [], [], "", ">= 5 students", "", [], "Have entered on the roll of"⟩,
        ⟨.definition, "bona fide, full-time student", "person entered on roll and committed to full electrology course", [], [], "", "", "", [], "bona fide, full-time student is a"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "approved school of electrology", "maintain practical training and technical instruction course", [], [], "", "", "", [], "Maintain a course of practical training"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7362_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "school", "provide at least 1,000 hours instruction in barbering or cosmetology", [], [], "", "1000 hours", "", [⟨x31, "", none⟩], "shall consist of not less than 1,000"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "school barbering curriculum", "include 100 hours instruction in health and safety", [], [], "", "100 hours", "", [], "One hundred hours in health and safety"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "school barbering curriculum", "include 100 hours in disinfection and sanitation", [], [], "", "100 hours", "", [], "One hundred hours in disinfection and sanitation"⟩], true⟩,
    ⟨⟨x65, "b/3/A", some 5⟩, [⟨.duty, "school barbering curriculum", "include 200 hours in chemical hair services", [], [], "", "200 hours", "", [], "Two hundred hours in chemical hair services"⟩], true⟩,
    ⟨⟨x65, "b/3/B", some 6⟩, [⟨.duty, "school barbering curriculum", "include chemical hair services for all hair types and textures", [], [], "", "", "", [], "shall include instruction regarding the provision"⟩], true⟩,
    ⟨⟨x65, "b/4/A", some 8⟩, [⟨.duty, "school barbering curriculum", "include 200 hours in hairstyling services", [], [], "", "200 hours", "", [], "Two hundred hours in hairstyling services"⟩], true⟩,
    ⟨⟨x65, "b/4/B", some 9⟩, [⟨.duty, "school barbering curriculum", "include hairstyling services for all hair types and textures", [], [], "", "", "", [], "shall include instruction regarding the provision"⟩], true⟩,
    ⟨⟨x65, "b/5", some 10⟩, [⟨.duty, "school barbering curriculum", "include 200 hours in shaving and beard trimming", [], [], "", "200 hours", "", [], "Two hundred hours in shaving and trimming"⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 12⟩, [⟨.duty, "school cosmetology curriculum", "include 100 hours in health and safety", [], [], "", "100 hours", "", [], "One hundred hours in health and safety"⟩], true⟩,
    ⟨⟨x65, "c/2", some 13⟩, [⟨.duty, "school cosmetology curriculum", "include 100 hours in disinfection and sanitation", [], [], "", "100 hours", "", [], "One hundred hours in disinfection and sanitation"⟩], true⟩,
    ⟨⟨x65, "c/3/A", some 15⟩, [⟨.duty, "school cosmetology curriculum", "include 200 hours in chemical hair services", [], [], "", "200 hours", "", [], "Two hundred hours in chemical hair services"⟩], true⟩,
    ⟨⟨x65, "c/3/B", some 16⟩, [⟨.duty, "school cosmetology curriculum", "include chemical hair services for all hair types and textures", [], [], "", "", "", [], "shall include instruction regarding the provision"⟩], true⟩,
    ⟨⟨x65, "c/4/A", some 18⟩, [⟨.duty, "school cosmetology curriculum", "include 200 hours in hairstyling services", [], [], "", "200 hours", "", [], "Two hundred hours in hairstyling services"⟩], true⟩,
    ⟨⟨x65, "c/4/B", some 19⟩, [⟨.duty, "school cosmetology curriculum", "include hairstyling services for all hair types and textures", [], [], "", "", "", [], "shall include instruction regarding the provision"⟩], true⟩,
    ⟨⟨x65, "c/5", some 20⟩, [⟨.duty, "school cosmetology curriculum", "include 150 hours in skin care services", [], [], "", "150 hours", "", [], "One hundred fifty hours in skin care"⟩], true⟩,
    ⟨⟨x65, "c/6", some 21⟩, [⟨.duty, "school cosmetology curriculum", "include 50 hours in hair removal and lash/brow beautification", [], [], "", "50 hours", "", [], "Fifty hours in hair removal and lash"⟩], true⟩,
    ⟨⟨x65, "c/7", some 22⟩, [⟨.duty, "school cosmetology curriculum", "include 100 hours in manicure and pedicure", [], [], "", "100 hours", "", [], "One hundred hours in manicure and pedicure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7396 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "board", "determine form and content of license in accordance with Section 164", [], [], "", "", "", [], "determined in accordance with Section 164"⟩,
        ⟨.duty, "board", "prominently state license type and include photograph of licensee on license", [], [], "", "", "", [], "license shall prominently state that the holder"⟩], true⟩],
    [none]⟩

noncomputable def c_s7396_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "board", "issue probationary license to applicant subject to appropriate terms", [], [], "", "", "", [⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩, ⟨x67, "a/3", some 3⟩, ⟨x67, "a/4", some 4⟩], "the board may, in its sole discretion,"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.other, "board", "include continuing medical, psychiatric, or psychological treatment condition", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Continuing medical, psychiatric, or psychological treatment."⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.other, "board", "include ongoing participation in specified rehabilitation program condition", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Ongoing participation in a specified rehabilitation program."⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.other, "board", "include abstention from alcohol or drugs condition", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Abstention from the use of alcohol or"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.other, "board", "include compliance with this chapter condition", [], [], "", "", "", [⟨x67, "a", some 0⟩], "Compliance with all provisions of this chapter."⟩], true⟩,
    ⟨⟨x67, "b/1", some 6⟩, [⟨.duty, "board", "request proof of dismissal from applicant with dismissed conviction", [], [], "deciding whether to issue probationary license", "", "", [], "the board shall request that an applicant"⟩,
        ⟨.duty, "board", "give special consideration to applicants with convictions dismissed under specified sections", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "shall give special consideration to applicants whose"⟩], true⟩,
    ⟨⟨x67, "b/2", some 7⟩, [⟨.duty, "board", "consider other reasonable documents or references as evidence of rehabilitation", [], [], "", "", "", [], "The board shall also take into account"⟩], true⟩,
    ⟨⟨x67, "c", some 8⟩, [⟨.power, "board", "modify or terminate terms and conditions imposed on probationary license", [], [], "upon receipt of petition", "", "", [], "board may modify or terminate the terms"⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.duty, "board", "develop standard terms of probation including specified items", [], [], "", "", "", [⟨x67, "d/1", some 10⟩, ⟨x67, "d/2", some 11⟩, ⟨x67, "d/3", some 12⟩, ⟨x67, "d/4", some 13⟩], "board shall develop standard terms of probation"⟩], true⟩,
    ⟨⟨x67, "d/1", some 10⟩, [⟨.other, "board", "include three-year limit on individual probationary license", [], [], "", "", "", [⟨x67, "d", some 9⟩], "A three-year limit on the individual"⟩], true⟩,
    ⟨⟨x67, "d/2", some 11⟩, [⟨.other, "board", "include process to obtain standard license for probationary licensee", [], [], "", "", "", [⟨x67, "d", some 9⟩], "A process to obtain a standard license"⟩], true⟩,
    ⟨⟨x67, "d/3", some 12⟩, [⟨.other, "board", "include supervision requirements in standard terms of probation", [], [], "", "", "", [⟨x67, "d", some 9⟩], "Supervision requirements."⟩], true⟩,
    ⟨⟨x67, "d/4", some 13⟩, [⟨.other, "board", "include compliance and quarterly reporting requirements in probation terms", [], [], "", "", "", [⟨x67, "d", some 9⟩], "Compliance and quarterly reporting requirements."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7397 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "licensee", "display license in conspicuous place", [], [], "", "", "", [], "display the license in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s7398 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "issue duplicate license upon verified loss statement and fee", [], [], "", "", "", [], "duplicate license shall be issued upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s7399 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "licensing authority", "not issue a temporary license under any circumstances", [], [], "", "", "", [], "Under no circumstances shall a temporary license"⟩], true⟩],
    [none]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Administer", "direct application of drug or device to patient body", [], [], "", "", "", [], "“Administer” means the direct application of"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Order", "order entered on chart or medical record of patient", [], [], "", "", "", [], "“Order” means an order entered on"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Prescriber", "person authorized to prescribe prescription drugs under this division", [], ["licensed under Veterinary Medicine Practice Act"], "", "", "", [], "“Prescriber” means a person licensed, certified,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7403 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "the board", "revoke, suspend, or deny any license required by this chapter", [], [], "", "", "", [], "board may revoke, suspend, or deny"⟩,
        ⟨.procedure, "the board", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this article shall be conducted"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "the board", "deny license to applicant on grounds specified in Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board may deny a license to an"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "the board", "evaluate evidence of rehabilitation submitted by the applicant", [], [], "", "", "", [], "Evaluates evidence of rehabilitation submitted"⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "the board", "provide criteria relating to rehabilitation formulated pursuant to Section 482", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s482», "", none⟩], "Provides the board’s criteria relating to rehabilitation"⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "the board", "justify denial and convey reasons criminal conviction is substantially related", ["decision was based on prior criminal conviction"], [], "", "", "", [], "conveys the reasons why the prior criminal"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 7⟩, [⟨.duty, "the board", "provide applicant copy of criminal history record", ["denial due in part to criminal record", "applicant makes written request specifying address"], [], "starting July 1, 2009", "", "", [⟨x72, "c/3", some 5⟩], "provide to the applicant a copy"⟩], true⟩,
    ⟨⟨x72, "d/1/A", some 8⟩, [⟨.prohibition, "the board", "modify or alter criminal history record from Department of Justice form", [], [], "starting July 1, 2009", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 9⟩, [⟨.duty, "the board", "provide record protecting privacy and not make available to employer", [], [], "starting July 1, 2009", "", "", [], "shall be provided in such a manner"⟩], true⟩,
    ⟨⟨x72, "d/1/C", some 10⟩, [⟨.duty, "the board", "retain copy of applicant written request and copy of response", [], [], "starting July 1, 2009", "", "", [], "board shall retain a copy of the"⟩], true⟩,
    ⟨⟨x72, "d/2", some 11⟩, [⟨.duty, "the board", "make information available upon request by DOJ or FBI", [], [], "starting July 1, 2009", "", "", [], "board shall make this information available"⟩], true⟩,
    ⟨⟨x72, "e", some 12⟩, [⟨.duty, "the board", "conduct hearing of license denial within 90 days of request", [], [], "", "", "", [], "conduct a hearing of a license denial"⟩,
        ⟨.power, "the board", "determine when other requested hearings shall be conducted", [], [], "", "", "", [], "board shall determine when the hearing shall"⟩], true⟩,
    ⟨⟨x72, "f", some 13⟩, [⟨.power, "administrative law judge", "order licensee to pay reasonable costs of investigation and adjudication", ["judge recommends revocation, suspension, or denial", "proof is presented"], [], "", "", "", [], "administrative law judge may, upon presentation"⟩,
        ⟨.definition, "costs", "charges by board, Attorney General, and Office of Administrative Hearings", [], [], "", "", "", [], "“costs” include charges by the board"⟩], true⟩,
    ⟨⟨x72, "g", some 14⟩, [⟨.duty, "administrative law judge", "fix costs assessed without subsequent increase by board or remand judge", [], [], "", "", "", [], "costs to be assessed shall be fixed"⟩], true⟩,
    ⟨⟨x72, "h", some 15⟩, [⟨.power, "the board", "enforce payment order in superior court where hearing was held", [], [], "", "", "", [], "board may enforce the order for payment"⟩], true⟩,
    ⟨⟨x72, "i", some 16⟩, [⟨.effect, "proof of board decision", "conclusive proof of validity of order of payment and terms", [], [], "", "", "judicial action for recovery of costs", [], "proof of the board’s decision shall be"⟩], true⟩,
    ⟨⟨x72, "j", some 17⟩, [⟨.duty, "the board", "deposit recovered costs in board contingent fund as scheduled reimbursement", [], [], "", "", "", [], "all costs recovered under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7403_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "executive officer or designee", "suspend temporarily a license without advance hearing", ["health and safety laws violated", "citation issued", "necessary to protect public health and safety"], [], "", "", "", [], "may, without advance hearing, suspend temporarily"⟩,
        ⟨.effect, "suspension", "effective upon providing written notice of suspension", [], [], "", "", "", [], "suspension shall be effective upon"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "suspension", "immediately stayed", [], [], "", "", "", [], "suspension of a license pursuant to"⟩,
        ⟨.effect, "license", "placed on probation for one year", [], [], "", "", "", [], "placed on probation for one year"⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "licensee", "undertake board-approved remedial training", [], [], "", "", "", [], "licensee shall undertake board-approved remedial training"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "licensee", "subject to reinspection by the board", [], [], "", "", "", [], "licensee shall be subject to reinspection"⟩,
        ⟨.duty, "owner of the establishment", "pay all costs of inspection", [], [], "", "", "", [], "owner of the establishment shall pay"⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "licensee", "pay all citation fines to the board", [], [], "", "", "", [], "licensee shall pay all citation fines"⟩,
        ⟨.permission, "licensee", "enter into agreement with board for periodic payments", ["economic hardship"], [], "", "", "", [], "licensee may enter into an agreement"⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.right, "licensee", "appeal in writing to disciplinary review committee", [], [], "within 30 days of effective date", "", "", [], "may appeal in writing to the"⟩,
        ⟨.duty, "disciplinary review committee", "reject appeal not submitted within 30 days", ["not submitted within that timeframe"], [], "", "", "", [], "rejected by the committee"⟩,
        ⟨.procedure, "disciplinary review committee", "conduct appeal pursuant to Section 7410", [], [], "", "", "", [], "appeal shall be conducted pursuant to"⟩,
        ⟨.right, "licensee", "appeal decision of committee to program administrator", [], [], "", "", "", [], "appeal the decision of the committee"⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.power, "board", "petition to revoke licensee's probation", ["licensee fails to comply with terms"], [], "", "", "", [], "board may petition to revoke"⟩,
        ⟨.procedure, "board", "conduct proceedings in accordance with Government Code", [], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [⟨.duty, "board", "reinstate license", [], [], "upon licensee's successful completion of terms", "", "", [], "board shall reinstate the license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7403_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "executive officer", "immediately close establishment with severe health and safety violations", [], [], "", "", "", [⟨x72, "", none⟩], "may upon written notice immediately close"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "executive officer", "issue written notice of suspension and notice of closure", [], [], "", "", "", [], "The executive officer shall issue a"⟩,
        ⟨.duty, "executive officer", "post notice of closure clearly visible at establishment", [], [], "", "", "", [], "notice of closure shall be posted"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "establishment", "immediately close and discontinue operations upon suspension notice", [], [], "upon issuance of written suspension notice", "", "", [], "establishment shall immediately close to the"⟩], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.duty, "executive officer", "give notice and opportunity to be heard", ["practical"], [], "before issuing suspension order", "", "", [], "executive officer shall, if practical, give"⟩,
        ⟨.right, "establishment", "request hearing after suspension issued", ["no hearing provided prior to issuance"], [], "", "", "", [], "establishment may request one after the"⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.effect, "notice and hearing", "may be oral or written, including electronic means", [], [], "", "", "", [], "Notice and hearing under this section"⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.right, "establishment", "request termination of written notice of suspension", [], [], "upon correction of violations", "", "", [], "establishment may request that the written"⟩,
        ⟨.duty, "executive officer", "conduct inspection within 48 hours", [], [], "upon request to terminate suspension", "", "", [], "executive officer shall conduct an inspection"⟩,
        ⟨.penalty, "establishment", "one hundred dollar charge for each subsequent inspection", ["suspension not terminated for failure to correct"], [], "", "$100", "", [], "charge of one hundred dollars ($100)"⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.effect, "notice of suspension", "remain posted until removed, but effective at most 30 days", [], [], "", "30 days", "", [], "remain posted until removed by the"⟩,
        ⟨.prohibition, "any person", "remove notice of suspension", [], ["executive officer or designated representative"], "", "", "", [], "Removal of the notice of suspension"⟩,
        ⟨.penalty, "establishment or person", "violation of chapter and authorized sanctions", ["unauthorized removal of notice or refusal to close"], [], "", "", "", [], "violation of this chapter and may"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "licensee", "acts are grounds for disciplinary action", [], [], "", "", "", [], "Incompetence or gross negligence"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "licensee", "acts are grounds for disciplinary action", [], [], "", "", "", [], "Repeated similar negligent acts."⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "licensee", "conviction is ground for disciplinary action", [], [], "", "", "", [], "Conviction of any crime substantially related"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.effect, "licensee", "advertising is ground for disciplinary action", [], [], "", "", "", [], "Advertising by means of knowingly false"⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.effect, "licensee", "failure to comply is ground for discipline", [], [], "", "", "", [], "Failure to comply with the requirements"⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.effect, "licensee", "failure to comply is ground for discipline", [], [], "", "", "", [], "Failure to comply with the rules"⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.effect, "licensee", "failure to comply is ground for discipline", [], [], "", "", "", [], "Failure to comply with the rules"⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.effect, "person", "continued practice is ground for discipline", [], [], "", "", "", [], "Continued practice by a person knowingly"⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [⟨.effect, "licensee", "drunkenness or addiction is ground for discipline", [], [], "", "", "", [], "Habitual drunkenness, habitual use"⟩], true⟩,
    ⟨⟨x75, "g", some 10⟩, [⟨.effect, "person", "fraudulent misrepresentation is ground for discipline", [], [], "", "", "", [], "Obtaining or attempting to obtain practice"⟩], true⟩,
    ⟨⟨x75, "h", some 11⟩, [⟨.effect, "licensee", "failure to display is ground for discipline", [], [], "", "", "", [], "Failure to display the license"⟩], true⟩,
    ⟨⟨x75, "i", some 12⟩, [⟨.effect, "licensee", "practice outside licensed establishment is ground for discipline", [], ["service provided due to incapacitation and performed by establishment licensee"], "", "", "", [], "Engaging, outside of a licensed establishment"⟩], true⟩,
    ⟨⟨x75, "j", some 13⟩, [⟨.effect, "licensee", "permitting license use is ground for discipline", [], [], "", "", "", [], "Permitting a license to be used"⟩], true⟩,
    ⟨⟨x75, "k", some 14⟩, [⟨.effect, "person", "false statement is ground for discipline", [], [], "", "", "", [], "The making of any false statement"⟩], true⟩,
    ⟨⟨x75, "l", some 15⟩, [⟨.effect, "person", "refusal or interference is ground for discipline", [], [], "", "", "", [], "Refusal to permit or interference with"⟩], true⟩,
    ⟨⟨x75, "m", some 16⟩, [⟨.effect, "person", "warranting denial is ground for discipline", [], [], "", "", "", [], "Any action or conduct which would"⟩], true⟩,
    ⟨⟨x75, "n", some 17⟩, [⟨.effect, "licensee", "failure to surrender is ground for discipline", [], [], "", "", "", [], "Failure to surrender a license that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7404_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person, firm, association, or corporation", "misdemeanor for violating this chapter", [], ["specific penalty is otherwise provided"], "", "", "", [], "violating this chapter is guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7406 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "the board", "assess administrative fines for violations of this chapter or rules", [], [], "", "", "", [], "authority to assess administrative fines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7407 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "establish schedule of administrative fines by regulation", [], [], "", "", "", [], "board shall establish by regulation a"⟩,
        ⟨.effect, "moneys collected under this section", "deposited in the board's contingent fund", [], [], "", "", "", [], "All moneys collected under this section"⟩,
        ⟨.duty, "board", "indicate in schedule whether violation can be corrected", [], [], "", "", "", [], "schedule shall indicate for each type"⟩,
        ⟨.duty, "board", "ensure it and Bureau do not double-cite", [], [], "", "", "", [], "board shall ensure that it and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7407_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "the board", "determine by regulation when fines assessed to establishment, individual, or both", [], [], "", "", "", [], "board shall determine by regulation when"⟩,
        ⟨.duty, "the board", "consider violation egregiousness and repeat violations within establishment", [], [], "determining fine allocation", "", "", [], "board shall consider the egregiousness of"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "the board", "establish by regulation remedial education program in lieu of first offense", [], [], "", "", "", [], "board shall establish by regulation a"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.power, "the board", "impose fee covering reasonable regulatory administration costs", [], [], "", "", "", [⟨x79, "b/1", some 2⟩], "board may impose a fee to"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s7408 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "issue citation for violation assessable by administrative fine", [], [], "", "", "", [], "shall issue a citation with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s7408_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "board", "enter into payment plan for citation fines exceeding $500", ["fines exceed $500"], [], "", "> $500", "", [], "may enter into a payment plan"⟩,
        ⟨.power, "board", "define by regulation parameters of citation payment plan", [], [], "", "", "", [], "shall define by regulation the parameters"⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "prescriber", "offer prescription for naloxone hydrochloride or approved reversal drug", ["a condition in (A), (B), or (C) is present"], [], "prescribing opioid or benzodiazepine medication", "", "", [⟨x82, "a/1/A", some 2⟩, ⟨x82, "a/1/B", some 3⟩, ⟨x82, "a/1/C", some 4⟩], "Offer the patient a prescription for naloxone"⟩], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [⟨.effect, "prescription dosage", "meets condition if 90 or more morphine milligram equivalents per day", [], [], "", "", "", [], "90 or more morphine milligram equivalents"⟩], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [⟨.effect, "opioid medication prescription", "meets condition if prescribed within year of dispensed benzodiazepine", [], [], "", "", "", [], "prescribed within a year from the date"⟩], true⟩,
    ⟨⟨x82, "a/1/C", some 4⟩, [⟨.effect, "patient", "meets condition if presenting with increased risk for opioid overdose", [], [], "", "", "", [], "presents with an increased risk for opioid"⟩], true⟩,
    ⟨⟨x82, "a/2", some 5⟩, [⟨.duty, "prescriber", "provide education to patient on opioid overdose prevention and naloxone", [], ["declined or received within past 24 months"], "prescribing opioid or benzodiazepine medication", "", "", [⟨x82, "b", some 7⟩], "provide education to the patient on opioid"⟩], true⟩,
    ⟨⟨x82, "a/3", some 6⟩, [⟨.duty, "prescriber", "provide overdose prevention education to patient's designee or minor's parent", [], ["declined or received within past 24 months"], "prescribing opioid or benzodiazepine medication", "", "", [⟨x82, "b", some 7⟩], "provide education on opioid overdose prevention"⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.exemption, "prescriber", "not required to provide specified education", ["patient declines or received education within past 24 months"], [], "", "", "", [⟨x82, "a/2", some 5⟩, ⟨x82, "a/3", some 6⟩], "not required to provide the education specified"⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 9⟩, [⟨.exemption, "prescriber", "section does not apply", ["prescribing to inmate or youth under CDCR or DJJ jurisdiction"], [], "", "", "", [⟨x82, "", none⟩], "prescribing to an inmate or a youth"⟩], true⟩,
    ⟨⟨x82, "c/2", some 10⟩, [⟨.exemption, "prescriber", "section does not apply", ["ordering medications to be administered in inpatient or outpatient setting"], [], "", "", "", [⟨x82, "", none⟩], "ordering medications to be administered to a"⟩], true⟩,
    ⟨⟨x82, "c/3", some 11⟩, [⟨.exemption, "prescriber", "section does not apply", ["prescribing medications to terminally ill patient"], [], "", "", "", [⟨x82, "", none⟩], "prescribing medications to a patient who is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7414_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "the board", "inspect all records required to be kept by tanning facilities", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s22700», "", none⟩], "open to inspection by the board"⟩,
        ⟨.duty, "tanning facilities", "provide copy of records immediately upon request to the board", [], [], "", "", "", [], "shall be provided to the board, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7414_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "violation of Filante Tanning Facility Act", "infraction subject to Penal Code procedures", ["complaint or written notice filed in court"], [], "", "", "", [⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩], "is an infraction subject to the"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "violation of Filante Tanning Facility Act", "infraction subject to Penal Code procedures", ["court determines offense is an infraction"], [], "", "", "", [⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩], "determines that the offense is an"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.penalty, "violator", "fine for infraction", [], [], "", "$250 to $1,000", "", [], "punishable by a fine of not"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7414_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "designated representative of board", "issue written notice to appear in court", ["violation committed in representative's presence", "limited to Filante Act infraction violations"], [], "", "", "", [], "authority to issue a written notice"⟩,
        ⟨.effect, "designated representative", "is not peace officer and lacks safety retirement", [], [], "", "", "", [], "are not peace officers and are"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "representative", "immune from liability for false arrest or imprisonment", ["arrest lawful or reasonably believed lawful", "acting pursuant to subdivision (a)"], [], "", "", "", [⟨x85, "a", some 0⟩], "no civil liability on the part"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "this section", "becomes effective on July 1, 1994", [], [], "July 1, 1994", "", "", [], "section shall become effective July 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7414_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board and its authorized representatives", "disseminate information to tanning facilities", [], [], "", "", "", [⟨x86, "", none⟩], "may disseminate information to tanning facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s7414_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "article", "applies only to tanning facilities operated with a licensed establishment", [], [], "", "", "", [], "This article shall be applicable only to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7415 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "licenses issued under chapter", "expire at midnight on last day of month of issuance", [], ["specifically excepted"], "", "2 years", "", [], "shall be issued for a two-year period"⟩], true⟩],
    [none]⟩

noncomputable def c_s7417 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "licensee", "renew expired license within five years of expiration", [], ["otherwise provided in this article"], "within five years following its expiration", "", "", [], "may be renewed at any time"⟩,
        ⟨.duty, "licensee", "pay delinquency fee and meet continuing education", ["renewed after its expiration"], [], "", "", "", [], "licensee, as a condition precedent to"⟩,
        ⟨.effect, "renewal", "effective on last of filing or payments date", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed license", "continue in effect through next expiration date", [], [], "", "", "", [], "license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s7418 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "license unrenewed for five years", "deemed canceled and cannot be renewed or reinstated", [], ["otherwise provided in this article"], "five years following its expiration", "", "", [], "deemed canceled and may not be"⟩,
        ⟨.right, "holder of canceled license", "obtain new license", ["submits application, pays fees, passes exam"], [], "", "", "", [], "obtain a new license only by"⟩], true⟩],
    [none]⟩

noncomputable def c_s7419 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration and renewal without entitlement to practice", [], [], "", "", "", [], "A suspended license is subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "prescriber", "referred to licensing board for administrative sanctions", ["fails to meet Section 741(a) requirements"], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 5⟩, ⟨x82, "a/3", some 6⟩], "shall be referred to the appropriate"⟩,
        ⟨.effect, "prescriber", "no private right created and liability not limited", [], [], "", "", "", [⟨x82, "", none⟩], "does not create a private right"⟩], true⟩],
    [none]⟩

noncomputable def c_s7420 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration but may not be renewed", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee equal to current renewal fee", ["reinstated pursuant to APA after expiration"], [], "", "equal to current renewal fee", "", [], "shall pay a reinstatement fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s7448 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "this chapter", "be known as Protect App-Based Drivers and Services Act", [], [], "", "", "", [], "cited, as the Protect App-Based Drivers"⟩], true⟩],
    [none]⟩

noncomputable def c_s7449 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "people of California", "find app-based drivers work as independent contractors with flexibility", [], [], "", "", "", [], "find and declare as follows"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.purpose, "people of California", "find app-based drivers include diverse demographics needing flexible work", [], [], "", "", "", [], "include parents who want to work"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.purpose, "people of California", "find consumers, businesses, and economy benefit from app-based services", [], [], "", "", "", [], "benefit from the services of people"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.purpose, "people of California", "find recent legislation threatened flexible independent contractor opportunities", [], [], "", "", "", [], "recent legislation has threatened to take"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.purpose, "people of California", "find protecting independent contractor status for app-based drivers is necessary", [], [], "", "", "", [], "Protecting the ability of Californians to"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.purpose, "people of California", "find chapter is necessary to protect independent work and provide benefits", [], [], "", "", "", [], "chapter is necessary to protect their"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.purpose, "people of California", "find law and companies should protect safety without affecting independent contractor status", [], [], "", "", "", [], "should protect the safety of both"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7450 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "chapter", "protect right to work as independent contractors", [], [], "", "", "", [], "protect the basic legal right of"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.purpose, "chapter", "protect right of drivers to set hours", [], [], "", "", "", [], "protect the individual right of every"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.purpose, "chapter", "require network companies to offer protections and benefits", [], [], "", "", "", [], "require rideshare and delivery network companies"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.purpose, "chapter", "improve public safety through checks and safety requirements", [], [], "", "", "", [], "improve public safety by requiring criminal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7451 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "app-based driver", "be an independent contractor not an employee or agent", ["conditions in a through d met"], [], "", "", "", [], "is an independent contractor and not"⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7452 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "network company and app-based driver", "enter into written agreement", [], [], "prior to accessing application or platform", "", "", [], "shall enter into a written agreement"⟩], true⟩,
    ⟨⟨x98, "b", some 0⟩, [⟨.prohibition, "network company", "terminate contract with an app-based driver", [], ["based upon ground specified in contract"], "", "", "", [], "shall not terminate a contract with"⟩], true⟩,
    ⟨⟨x98, "c", some 1⟩, [⟨.duty, "network companies", "provide an appeals process for app-based drivers terminated by company", [], [], "", "", "", [], "shall provide an appeals process for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7452_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Article 3 through Article 11", "does not alter relationship between company and driver", ["conditions in Section 7451 are satisfied"], [], "", "", "", [⟨x97, "", none⟩], "in any way alter the relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s7453 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "network company", "ensure driver compensated at not less than net earnings floor", [], [], "", "", "", [], "compensated at not less than the net"⟩], true⟩,
    ⟨⟨x100, "b", some 0⟩, [⟨.duty, "network company", "compare net earnings to floor and pay any shortfall next period", [], [], "", "", "", [], "compare an app-based driver’s net earnings"⟩], true⟩,
    ⟨⟨x100, "c", some 1⟩, [⟨.prohibition, "network company or agent", "take retain or deduct gratuity paid to app-based driver", [], [], "", "", "", [], "No network company or agent shall take"⟩,
        ⟨.duty, "network company", "pay driver full amount of credit card gratuities without deductions", ["permits customers to pay gratuities by card"], [], "", "", "", [], "pay the app-based driver the full"⟩], true⟩,
    ⟨⟨x100, "d", some 2⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 3⟩, [⟨.definition, "applicable minimum wage", "state minimum wage or higher local minimum wage where picked up", [], [], "", "", "", [], "“Applicable minimum wage” means"⟩], true⟩,
    ⟨⟨x100, "d/2", some 4⟩, [⟨.definition, "earnings period", "pay period set by network company up to 14 consecutive days", [], [], "", "", "", [], "“Earnings period” means a pay period"⟩], true⟩,
    ⟨⟨x100, "d/3", some 5⟩, [⟨.definition, "net earnings", "all earnings received in period meeting specified standards", [], [], "", "", "", [⟨x100, "d/3/A", some 6⟩, ⟨x100, "d/3/B", some 7⟩], "“Net earnings” means all earnings received"⟩], true⟩,
    ⟨⟨x100, "d/3/A", some 6⟩, [⟨.effect, "net earnings", "exclude gratuities tolls cleaning fees airport fees and customer pass-throughs", [], [], "", "", "", [], "does not include gratuities, tolls, cleaning"⟩], true⟩,
    ⟨⟨x100, "d/3/B", some 7⟩, [⟨.effect, "net earnings", "include incentives or other bonuses", [], [], "", "", "", [], "The amount may include incentives or"⟩], true⟩,
    ⟨⟨x100, "d/4", some 8⟩, [⟨.definition, "net earnings floor", "sum of engaged time compensation and per-mile vehicle expenses", [], [], "", "", "", [⟨x100, "d/4/A", some 9⟩, ⟨x100, "d/4/B/i", some 11⟩], "“Net earnings floor” means, for any"⟩], true⟩,
    ⟨⟨x100, "d/4/A", some 9⟩, [⟨.effect, "net earnings floor", "include 120 percent of applicable minimum wage for engaged time", [], [], "", "120%", "", [], "sum of 120 percent of the"⟩], true⟩,
    ⟨⟨x100, "d/4/B/i", some 11⟩, [⟨.effect, "net earnings floor", "include per-mile vehicle expense compensation multiplied by engaged miles", [], [], "", "", "", [⟨x100, "d/4/B/ii", some 12⟩, ⟨x100, "d/4/B/iii", some 13⟩], "per-mile compensation for vehicle expenses set"⟩], true⟩,
    ⟨⟨x100, "d/4/B/ii", some 12⟩, [⟨.effect, "per-mile compensation", "thirty cents per engaged mile for 2021 adjusted annually thereafter", [], [], "after 2021 calendar year", "$0.30/mile", "", [⟨x100, "d/4/B/iii", some 13⟩], "thirty cents ($0.30) per engaged mile"⟩], true⟩,
    ⟨⟨x100, "d/4/B/iii", some 13⟩, [⟨.duty, "Treasurer's Office", "calculate and publish annual inflation adjustments to per-mile compensation", [], [], "annually after 2021", "", "", [], "Treasurer’s Office shall calculate and publish"⟩], true⟩,
    ⟨⟨x100, "e", some 14⟩, [⟨.permission, "network company", "calculate net earnings floor on average basis over earnings period", [], [], "", "", "", [], "net earnings floor in this section may"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7454 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "app-based driver", "receive payment >= 100% average ACA contribution", ["averages >= 25 hours per week engaged time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "app-based driver", "receive payment >= 50% average ACA contribution", ["averages 15 to < 25 hours per week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 2⟩, [], true⟩,
    ⟨⟨x101, "2/c", some 5⟩, [⟨.power, "Covered California", "adopt or amend regulations permitting drivers to enroll", [], [], "", "", "", [], "Covered California may adopt or amend regulations"⟩], true⟩,
    ⟨⟨x101, "2/d", some 6⟩, [⟨.permission, "network company", "require driver submit proof of current enrollment", [], [], "", "", "", [], "network company may require an app-based driver"⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [], false⟩,
    ⟨⟨x101, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x101, "4", some 13⟩, [], false⟩,
    ⟨⟨x101, "4/f", some 14⟩, [⟨.permission, "app-based driver", "receive healthcare subsidy from multiple network companies", [], [], "", "", "", [], "receiving a health care subsidy from more"⟩], true⟩,
    ⟨⟨x101, "4/g", some 15⟩, [⟨.duty, "Covered California", "publish average statewide monthly bronze plan premium", [], [], "on or before September 1 annually", "", "", [], "Covered California shall publish the average statewide"⟩], true⟩,
    ⟨⟨x101, "4/h", some 16⟩, [⟨.effect, "section", "becomes inoperative", ["universal health care system implemented"], [], "", "", "", [], "This section shall become inoperative in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7455 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "network company", "operate in California for more than 90 days", [], ["carries, provides, or makes available specified insurance"], "more than 90 days", "", "California", [], "No network company shall operate in California"⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "network company", "provide occupational accident insurance for medical expenses", [], [], "", ">= $1,000,000", "", [⟨x102, "a", some 0⟩], "Coverage for medical expenses incurred, up to"⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.duty, "network company", "provide disability payments for up to 104 weeks", [], [], "up to first 104 weeks", "66% of average weekly earnings", "", [⟨x102, "a", some 0⟩, ⟨States.CA.Code.Tlab.«s4453», "a", some 0⟩], "Disability payments equal to 66 percent"⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.definition, "Average weekly earnings", "total earnings from all network companies during 28 days divided by four", [], [], "", "", "", [⟨x102, "a/2/A", some 3⟩], "“Average weekly earnings” means the app-based driver’s"⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.duty, "network company", "provide accidental death insurance for dependents of app-based drivers", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s4701», "", none⟩, ⟨States.CA.Code.Tlab.«s4702», "", none⟩], "For the benefit of spouses, children,"⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.definition, "online", "time utilizing platform and receiving requests, or during engaged time", [], [], "", "", "", [], "“online” means the time when an app-based driver"⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.exemption, "network company", "coverage for accident while online outside engaged time under specified circumstances", ["engaged time on other platform", "or engaged in personal activities"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 5⟩], "shall not be required to cover an accident"⟩,
        ⟨.right, "insurer of network company", "seek contribution for pro-rata share of coverage from other network companies", ["accident covered by insurance of multiple companies"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 5⟩], "insurer of the network company against whom"⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.effect, "benefits under subdivision (a) or (b)", "considered amounts payable under worker's compensation or disability benefit", [], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 5⟩], "shall be considered amounts payable under a worker’s"⟩], true⟩,
    ⟨⟨x102, "f/1", some 14⟩, [⟨.duty, "DNC as defined in Section 7463", "maintain third-party automobile liability insurance during engaged time", [], [], "", ">= $1,000,000 per occurrence", "", [⟨x108, "", none⟩, ⟨States.CA.Code.Tins.«s11580.1», "b", some 3⟩], "a DNC as defined in Section 7463"⟩], true⟩,
    ⟨⟨x102, "f/2", some 15⟩, [⟨.duty, "TNC as defined in Section 7463", "maintain liability insurance policies required by Public Utilities Code", [], [], "", "", "", [⟨x108, "", none⟩], "a TNC as defined in Section 7463"⟩], true⟩,
    ⟨⟨x102, "f/3", some 16⟩, [⟨.duty, "TCP as defined in Section 7463", "maintain liability insurance policies required by Public Utilities Code", [], [], "", "", "", [⟨x108, "", none⟩], "a TCP as defined in Section 7463"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s7456 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "network company", "discriminate against driver or prospective driver", [], ["bona fide qualification or safety need"], "", "", "", [], "unlawful practice, unless based upon a bona"⟩], true⟩,
    ⟨⟨x103, "b", some 0⟩, [⟨.procedure, "person", "bring claims solely under Unruh Civil Rights Act", [], [], "", "", "", [], "Claims brought pursuant to this section shall"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7457 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "network company", "develop a sexual harassment policy to protect drivers and public", [], [], "", "", "", [], "A network company shall develop"⟩,
        ⟨.duty, "network company", "make sexual harassment policy available on its internet website", [], [], "", "", "", [], "The policy shall be available on"⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "network company", "identify behaviors that may constitute sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "network company", "indicate company and law prohibit harassment by drivers and customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "network company", "establish confidential, impartial, and timely complaint investigation process", [], [], "", "", "", [], "Establish a process for app-based drivers"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "network company", "provide opportunity to submit complaints electronically", [], [], "", "", "", [], "Provide an opportunity for app-based drivers"⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "network company", "indicate it conducts fair, timely, and thorough investigation of misconduct", [], [], "", "", "", [], "Indicate that when the network company"⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "network company", "state drivers and customers shall not face retaliation for good faith complaints", [], [], "", "", "", [], "Make clear that neither app-based drivers"⟩], true⟩,
    ⟨⟨x104, "6/b", some 6⟩, [], true⟩,
    ⟨⟨x104, "2/c", some 9⟩, [⟨.procedure, "claimant", "bring claims solely under Unruh Civil Rights Act procedures", [], [], "", "", "", [], "Claims brought pursuant to this section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s7458 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "network company", "conduct initial local and national criminal background check for driver", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5445.2», "a", some 0⟩], "shall conduct, or have a third party conduct"⟩,
        ⟨.effect, "network company", "require no additional consent for continual criminal history monitoring", ["driver consented to initial background check", "company elects continual monitoring"], [], "", "", "", [], "no additional consent shall be required"⟩], true⟩,
    ⟨⟨x105, "b", some 0⟩, [⟨.duty, "network company", "complete initial criminal background check before permitting platform use", [], [], "", "", "", [⟨x105, "", none⟩], "shall complete the initial criminal background check"⟩,
        ⟨.duty, "network company", "provide copies or summaries of initial check to driver", [], [], "", "", "", [], "shall provide physical or electronic copies"⟩], true⟩,
    ⟨⟨x105, "c", some 1⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 2⟩, [⟨.prohibition, "network company", "permit driver to utilize platform", ["driver ever convicted of specified crimes"], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5445.2», "a/2/B", some 6⟩, ⟨States.CA.Code.Tpen.«s1192.7», "c", some 5⟩, ⟨States.CA.Code.Tpen.«s422.55», "", none⟩], "shall not be permitted to utilize"⟩], true⟩,
    ⟨⟨x105, "c/2", some 3⟩, [⟨.prohibition, "network company", "permit driver to utilize platform", ["convicted within last seven years of specified crime"], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5445.2», "a/3", some 9⟩], "shall not be permitted to utilize"⟩], true⟩,
    ⟨⟨x105, "d/1", some 5⟩, [], true⟩,
    ⟨⟨x105, "d/1/A", some 6⟩, [⟨.permission, "network company", "suspend driver platform use", ["driver arrested for specified crime"], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5445.2», "a/2/B", some 6⟩, ⟨States.CA.Code.Tpuc.«s5445.2», "a/3", some 9⟩], "may be suspended if the network company"⟩], true⟩,
    ⟨⟨x105, "d/1/B", some 7⟩, [⟨.permission, "network company", "suspend driver platform use", ["driver arrested for crime in subdivision (c)"], [], "", "", "", [⟨x105, "c", some 1⟩], "may be suspended if the network company"⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.permission, "network company", "lift suspension upon disposition of arrest not resulting in conviction", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5445.2», "a/2/B", some 6⟩, ⟨States.CA.Code.Tpuc.«s5445.2», "a/3", some 9⟩, ⟨x105, "d/1", some 5⟩], "may be lifted upon the disposition"⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.permission, "network company", "impose additional standards relating to criminal history", [], [], "", "", "", [], "imposing additional standards relating to criminal history"⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [⟨.permission, "investigative consumer reporting agency", "furnish investigative consumer report about prospective driver", [], [], "", "", "", [], "may furnish an investigative consumer report"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7459 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "network company", "require app-based driver to complete safety training", [], [], "", "", "", [], "shall require an app-based driver"⟩], true⟩,
    ⟨⟨x106, "b", some 0⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 1⟩, [⟨.duty, "network company", "include collision avoidance in safety training", [], [], "", "", "", [], "Collision avoidance and defensive driving techniques."⟩], true⟩,
    ⟨⟨x106, "b/2", some 2⟩, [⟨.duty, "network company", "include collision-causing elements in safety training", [], [], "", "", "", [], "Identification of collision-causing elements"⟩], true⟩,
    ⟨⟨x106, "b/3", some 3⟩, [⟨.duty, "network company", "include sexual assault recognition in safety training", [], [], "", "", "", [], "Recognition and reporting of sexual assault"⟩], true⟩,
    ⟨⟨x106, "b/4", some 4⟩, [⟨.duty, "network company", "include food safety in safety training", ["app-based driver delivers prepared food or groceries"], [], "", "", "", [], "For app-based drivers delivering prepared food"⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.permission, "network company", "provide training via online, video, or in-person", [], [], "", "", "", [], "may, at the discretion of the"⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "app-based driver", "complete safety training to continue providing services", [], [], "on and after July 1, 2021", "", "", [⟨x106, "", none⟩], "must complete the training required by"⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.effect, "safety effort or equipment", "is not indicia of employment or agency relationship", [], [], "", "", "", [], "is not an indicia of an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7460 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "network company", "institute a zero tolerance policy mandating prompt suspension", [], [], "", "", "", [], "institute a “zero tolerance policy”"⟩], true⟩,
    ⟨⟨x107, "b", some 0⟩, [⟨.duty, "network company", "promptly suspend app-based driver from platform for investigation", [], [], "upon receiving a report", "", "", [⟨x107, "", none⟩], "promptly suspend the app-based driver"⟩], true⟩,
    ⟨⟨x107, "c", some 1⟩, [⟨.permission, "network company", "suspend platform access for driver or customer reporting unfounded violation", ["reporter knows unfounded or intends inappropriate denial"], [], "", "", "", [⟨x107, "", none⟩], "suspend access to the network company’s"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7463 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "App-based driver", "individual DNC courier, TNC driver, or TCP driver meeting requirements", [], [], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩, ⟨x97, "d", some 3⟩], "“App-based driver” means an individual who"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Average ACA contribution", "82 percent of average monthly Covered California premium", [], [], "", "82%", "", [], "“Average ACA contribution” means 82 percent"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "Average monthly Covered California premium", "dollar amount published pursuant to Section 7454(g)", [], [], "", "", "", [], "“Average monthly Covered California premium” equals the"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "Covered California", "California Health Benefit Exchange under Government Code Title 22", [], [], "", "", "", [], "“Covered California” means the California Health"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.definition, "Customer", "one or more natural persons or business entities", [], [], "", "", "", [], "“Customer” means one or more natural"⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.definition, "Delivery network company", "business entity facilitating on-demand delivery services via platform", [], [], "", "", "California", [], "“Delivery network company” (DNC) means a"⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.definition, "Delivery network company courier", "individual providing delivery services through DNC platform", [], [], "", "", "", [], "“Delivery network company courier” (DNC courier)"⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.definition, "Delivery services", "fulfillment of delivery requests within 50 miles of pickup", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26090», "", none⟩], "“Delivery services” means the fulfillment of"⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.definition, "Engaged miles", "miles driven during engaged time in non-network passenger vehicle", [], [], "", "", "", [], "“Engaged miles” means all miles driven"⟩], true⟩,
    ⟨⟨x108, "j/1", some 10⟩, [⟨.definition, "Engaged time", "time from driver accepting request to completion", [], [], "", "", "", [⟨x108, "j/2/A", some 12⟩, ⟨x108, "j/2/B", some 15⟩], "“Engaged time” means, subject to the"⟩], true⟩,
    ⟨⟨x108, "j/2/A", some 12⟩, [], true⟩,
    ⟨⟨x108, "j/2/A/i", some 13⟩, [⟨.effect, "Engaged time", "does not include time spent after customer cancels request", [], [], "", "", "", [], "Any time spent performing a rideshare service"⟩], true⟩,
    ⟨⟨x108, "j/2/A/ii", some 14⟩, [⟨.effect, "Engaged time", "does not include time when driver abandons service prior to completion", [], [], "", "", "", [], "Any time spent on a rideshare service"⟩], true⟩,
    ⟨⟨x108, "j/2/B", some 15⟩, [⟨.permission, "Network companies", "exclude time reasonably necessary to remedy or prevent fraudulent use", [], [], "", "", "", [], "Network companies may also exclude time if"⟩], true⟩,
    ⟨⟨x108, "k", some 16⟩, [⟨.definition, "Local government", "city, county, city and county, charter city, or charter county", [], [], "", "", "", [], "“Local government” means a city, county,"⟩], true⟩,
    ⟨⟨x108, "l", some 17⟩, [⟨.definition, "Network company", "business entity that is a DNC or a TNC", [], [], "", "", "", [], "“Network company” means a business entity"⟩], true⟩,
    ⟨⟨x108, "m", some 18⟩, [⟨.definition, "Passenger vehicle", "passenger vehicle defined in Vehicle Code Section 465", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s465», "", none⟩], "“Passenger vehicle” means a passenger vehicle"⟩], true⟩,
    ⟨⟨x108, "n", some 19⟩, [⟨.definition, "Qualifying health plan", "subscriber plan not employer-sponsored and not Medicare or Medicaid", [], [], "", "", "", [], "“Qualifying health plan” means a health insurance"⟩], true⟩,
    ⟨⟨x108, "o", some 20⟩, [⟨.definition, "Rideshare service", "transportation of one or more persons", [], [], "", "", "", [], "“Rideshare service” means the transportation of"⟩], true⟩,
    ⟨⟨x108, "p", some 21⟩, [⟨.definition, "Transportation network company", "meaning in Public Utilities Code Section 5431(c)", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5431», "c", some 6⟩], "“Transportation network company” (TNC) has the"⟩], true⟩,
    ⟨⟨x108, "q", some 22⟩, [⟨.definition, "Transportation network company driver", "meaning of driver in Public Utilities Code Section 5431(a)", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5431», "a", some 0⟩], "“Transportation network company driver” (TNC driver)"⟩], true⟩,
    ⟨⟨x108, "r", some 23⟩, [⟨.definition, "Charter-party carrier of passengers", "meaning in Public Utilities Code Section 5360 if providing rideshare services", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5360», "", none⟩], "“Charter-party carrier of passengers” (TCP) shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7464 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "State of California", "recognize cross-jurisdictional nature and inconsistent local regulation risks", [], [], "", "", "", [], "The performance of a single rideshare service"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "State of California", "occupies field in app-based driver compensation and gratuity", [], ["/us/ca/code/tbpc-1/s7453 applies"], "", "", "", [⟨x100, "", none⟩], "App-based driver compensation and gratuity, except"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "State of California", "occupies field in driver scheduling, leave, health subsidies, and benefits", [], [], "", "", "", [], "App-based driver scheduling, leave, health care"⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "State of California", "occupies field in app-based driver licensing and insurance requirements", [], [], "", "", "", [], "App-based driver licensing and insurance requirements."⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.effect, "State of California", "occupies field in driver rights regarding contract termination", [], [], "", "", "", [], "App-based driver rights with respect to"⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.exemption, "Local government", "adopting ordinances punishing crimes or enforcing pre-October 29, 2019 regulations", [], [], "", "", "", [⟨x109, "b", some 1⟩], "Notwithstanding subdivision (b), nothing in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7464_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "network company acting as third-party settlement organization", "prepare information return for qualifying participating payee", ["payee is app-based driver", "California address"], [], "", "$600", "", [], "prepare an information return for each"⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "network company acting as third-party settlement organization", "identify payee name, address, and tax identification number", [], [], "", "", "", [⟨x110, "a", some 0⟩], "name, address, and tax identification number"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "network company acting as third-party settlement organization", "identify gross reportable payment transactions for payee", [], [], "", "", "", [⟨x110, "a", some 0⟩], "gross amount of the reportable payment"⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "network company", "file information return with FTB and provide payee copy", [], [], "within 30 days after IRS deadline", "", "", [⟨x110, "a", some 0⟩], "file a copy of any information"⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "network company", "fulfill requirement using IRS Form 1099-K or Cal-1099-K", [], [], "", "", "", [⟨x110, "b", some 3⟩], "fulfill this requirement by submitting a"⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [⟨.definition, "participating payee", "meaning in 26 USC 6050W(d)(1)(A)(ii)", [], [], "", "", "", [], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x110, "d/2", some 7⟩, [⟨.definition, "reportable payment transaction", "meaning in 26 USC 6050W(c)(1)", [], [], "", "", "", [], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x110, "d/3", some 8⟩, [⟨.definition, "third-party settlement organization", "meaning in 26 USC 6050W(b)(3)", [], [], "", "", "", [], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.exemption, "network company", "section does not apply", ["transactions under $600", "payee not app-based driver"], [], "", "$600", "", [], "This section shall not apply in"⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.effect, "section", "applies to reportable payment transactions on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [], "apply to reportable payment transactions occurring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7465 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Legislature", "amend this chapter by statute", ["seven-eighths membership concurs", "printed/published 12 business days prior"], [], "", "", "", [], "amend this chapter by a statute"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "statute enacted between October 29, 2019 and effective date", "inoperative if amending chapter unless complying with subdivision (a)", [], [], "", "", "", [⟨x111, "a", some 0⟩], "shall be operative after the effective"⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.purpose, "chapter", "purposes described in Article 1 commencing with Section 7448", [], [], "", "", "", [⟨x94, "", none⟩], "purposes of this chapter are described"⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.effect, "statute amending Section 7451", "does not further purposes of chapter", [], [], "", "", "", [⟨x97, "", none⟩], "does not further the purposes of"⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.effect, "statute imposing unequal regulatory burdens on app-based drivers", "constitutes amendment requiring compliance with subdivisions (a) and (b)", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩], "constitutes an amendment of this chapter"⟩], true⟩,
    ⟨⟨x111, "c/4", some 6⟩, [⟨.effect, "statute authorizing representation of app-based drivers", "constitutes amendment requiring compliance with subdivisions (a) and (b)", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩], "constitutes an amendment of this chapter"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.power, "Legislature", "enact criminal penalties protecting drivers and users by majority vote", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩], "enacted by the Legislature by rollcall"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7466 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Covered California", "adopt emergency regulations to implement Section 7454(c) and (g)", [], [], "", "", "", [], "Emergency regulations may be adopted by"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "Covered California", "adopt emergency regulations effective for up to two years", [], [], "", "", "", [], "adopted in accordance with Chapter 3.5"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7467 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "this chapter", "provisions are severable", [], ["subdivision (b) applies"], "", "", "", [⟨x113, "b", some 1⟩], "provisions of this chapter are severable"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "this chapter", "no provision is valid or given force of law", ["section 7451 is held invalid"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x97, "", none⟩], "no provision of this chapter shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7470 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this chapter", "known as Transportation Network Company Drivers Labor Relations Act", [], [], "", "", "", [], "known, and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "State of California", "protect right of drivers to self-organization and collective negotiation", [], [], "", "", "", [], "policy of the State of California to encourage"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.purpose, "State of California", "apply state action antitrust exemption to authorized collective bargaining activities", [], [], "participating in negotiations and activities under chapter", "", "", [], "state action antitrust exemption to the application"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.purpose, "State of California", "state purposes to facilitate driver self-organization and dispute resolution", [], [], "", "", "", [], "purposes of this chapter are to provide"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.purpose, "State of California", "establish representation notice rules and require good-faith bargaining procedures", [], [], "", "", "", [], "policy of the state to establish various notice"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.purpose, "State of California", "state intent accommodating Proposition 22 and authorizing interest arbitration", [], [], "", "", "", [⟨x94, "", none⟩], "codified in Chapter 10.5 (commencing with Section 7448)"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.purpose, "State of California", "explain rationale for driver eligibility threshold in union selection", [], [], "", "", "", [], "establishes a threshold for eligibility to participate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7470_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Active TNC driver", "TNC driver driving minimum rides during past six months", [], [], "", "", "", [], "“Active TNC driver” means a transportation network"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Board", "Public Employment Relations Board under Section 3541", [], [], "", "", "", [], "“Board” means the Public Employment Relations"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Certified driver bargaining organization", "organization certified by board as state representative", [], [], "", "", "", [], "“Certified driver bargaining organization” means an"⟩], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x116, "d/1/A", some 5⟩, [⟨.definition, "Company union", "union initiated, formulated, or managed by a TNC", [], [], "", "", "", [], "A TNC has initiated or created"⟩], true⟩,
    ⟨⟨x116, "d/1/B", some 6⟩, [⟨.definition, "Company union", "union maintained, financed, or dominated by a TNC", [], ["required by this chapter or regulations"], "", "", "", [], "A TNC has maintained, financed, controlled,"⟩], true⟩,
    ⟨⟨x116, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x116, "d/2/A", some 8⟩, [⟨.exemption, "TNC driver organization", "not deemed company union solely for paid release time", [], [], "", "", "", [], "It has negotiated or been granted"⟩], true⟩,
    ⟨⟨x116, "d/2/B", some 9⟩, [⟨.exemption, "TNC driver organization", "not deemed company union solely for meeting on premises", [], [], "", "", "", [], "In the course of providing representational"⟩], true⟩,
    ⟨⟨x116, "d/2/C", some 10⟩, [⟨.exemption, "TNC driver organization", "not deemed company union solely for dues deductions", [], [], "", "", "", [], "It has received from a TNC"⟩], true⟩,
    ⟨⟨x116, "d/2/D", some 11⟩, [⟨.exemption, "TNC driver organization", "not deemed company union solely for benefit administration funds", [], [], "", "", "", [], "It has received funds from a"⟩], true⟩,
    ⟨⟨x116, "e", some 12⟩, [⟨.definition, "Covered TNC", "TNC covered based on ride-share volume", [], [], "", "", "", [], "“Covered TNC” means a TNC that"⟩], true⟩,
    ⟨⟨x116, "f", some 13⟩, [⟨.definition, "Multicompany committee", "committee formed by multiple TNCs for bargaining", [], [], "", "", "", [], "“Multicompany committee” means a committee formed"⟩], true⟩,
    ⟨⟨x116, "g", some 14⟩, [⟨.definition, "Scope of representation", "meaning set forth in Section 7470.11", [], [], "", "", "", [], "“Scope of representation” has the same"⟩], true⟩,
    ⟨⟨x116, "h", some 15⟩, [⟨.definition, "Sectoral agreement", "agreement between covered TNCs and certified driver bargaining organization", [], [], "", "", "", [], "“Sectoral agreement” means an agreement between"⟩], true⟩,
    ⟨⟨x116, "i", some 16⟩, [⟨.definition, "Transportation network company", "entity defined in Section 5431(c) of Public Utilities Code", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s5431», "c", some 6⟩], "“Transportation network company” or “TNC” is"⟩], true⟩,
    ⟨⟨x116, "j", some 17⟩, [⟨.definition, "Transportation network company driver", "person connecting with passengers using personal vehicle", [], ["determined or declared to be an employee"], "", "", "", [], "“Transportation network company driver” or “TNC"⟩], true⟩,
    ⟨⟨x116, "k", some 18⟩, [], true⟩,
    ⟨⟨x116, "k/1", some 19⟩, [⟨.definition, "TNC driver organization", "organization engaged in California driver advocacy for five years", [], [], "", "", "", [], "The organization has engaged in advocacy"⟩], true⟩,
    ⟨⟨x116, "k/2", some 20⟩, [⟨.definition, "TNC driver organization", "organization experienced in collective bargaining and grievance representation", [], [], "", "", "", [], "The organization has experience, or is affiliated"⟩], true⟩,
    ⟨⟨x116, "k/3", some 21⟩, [⟨.definition, "TNC driver organization", "organization having worker labor representation as main purpose", [], [], "", "", "", [], "The organization has as one of its"⟩], true⟩,
    ⟨⟨x116, "k/4", some 22⟩, [⟨.definition, "TNC driver organization", "organization whose bylaws grant drivers membership and democratic control", [], [], "", "", "", [], "The organization’s bylaws or other internal"⟩], true⟩,
    ⟨⟨x116, "k/5", some 23⟩, [⟨.definition, "TNC driver organization", "organization not sponsored, dominated, or controlled by TNC", [], [], "", "", "", [], "The organization is not sponsored by, dominated"⟩], true⟩,
    ⟨⟨x116, "k/6", some 24⟩, [⟨.definition, "TNC driver organization", "organization not a company union", [], [], "", "", "", [], "The organization is not a company union."⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7470_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "TNC drivers", "organize, bargain, engage in concerted activities, or refrain", [], [], "", "", "", [], "right to form, join, and participate"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "TNC drivers", "confer with TNCs at any time", [], ["TNC attempts to interfere, restrain, or coerce"], "", "", "", [], "right to confer with TNCs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7470_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "board", "enforce this chapter", [], [], "", "", "", [], "board shall enforce this chapter"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "powers and duties of board", "apply to administration and enforcement of this chapter", [], [], "", "", "", [], "shall also apply to the board’s"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "board", "adopt rules and regulations to implement this chapter", [], [], "", "", "", [], "may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "board", "construe specified statutory terms to include TNC terms", ["necessary and consistent with act's purpose"], [], "", "", "", [⟨x116, "", none⟩], "may, where necessary and consistent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "prescriber", "person authorized to write or issue a prescription", [], [], "", "", "", [], "“prescriber” means a person authorized to"⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "each board that licenses a prescriber", "develop informational and educational material regarding Three Day Rule", [], [], "", "", "", [], "shall develop informational and educational material"⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "each board", "annually disseminate the developed material to prescriber email addresses", [], [], "", "", "", [⟨x119, "b/1", some 2⟩], "shall annually disseminate the informational and"⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "each board", "post the developed material on its internet website", [], [], "", "", "", [⟨x119, "b/1", some 2⟩], "shall post the informational and educational"⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.exemption, "Veterinary Medical Board", "requirements of this subdivision", [], [], "", "", "", [⟨x119, "b", some 1⟩], "shall not apply to the Veterinary"⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "Medical Board of California", "annually disseminate the material to each acute care hospital", [], [], "", "", "", [⟨x119, "b", some 1⟩], "shall also annually disseminate the informational"⟩,
        ⟨.permission, "Medical Board of California", "disseminate the material to each acute care hospital via email", [], [], "", "", "", [⟨x119, "c", some 6⟩], "may disseminate the informational and educational"⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.permission, "department and boards", "consult with other state agencies as necessary", [], [], "", "", "", [], "may consult with other state agencies"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7152, c_s716, c_s717, c_s718, c_s7180, c_s7180_5, c_s7181, c_s7182, c_s7183, c_s7190, c_s7191, c_s7195, c_s7195_5, c_s7195_7, c_s7196, c_s7196_1, c_s7199_5, c_s7199_7, c_s7200, c_s7201, c_s7202, c_s725, c_s726, c_s727, c_s728, c_s729, c_s7301, c_s7302, c_s7303, c_s7303_1, c_s7305, c_s7316, c_s7317, c_s7318, c_s7319, c_s7319_5, c_s7321, c_s7321_5, c_s7322, c_s7324, c_s7326, c_s7332, c_s7333, c_s7334, c_s7335, c_s7336, c_s7337, c_s7338, c_s7340, c_s7341, c_s7342, c_s7346, c_s7347, c_s7348, c_s7349, c_s7349_1, c_s7354, c_s7355, c_s7356, c_s7357, c_s7358, c_s7362, c_s7362_1, c_s7362_2, c_s7362_3, c_s7362_5, c_s7396, c_s7396_5, c_s7397, c_s7398, c_s7399, c_s740, c_s7403, c_s7403_2, c_s7403_5, c_s7404, c_s7404_1, c_s7406, c_s7407, c_s7407_1, c_s7408, c_s7408_1, c_s741, c_s7414_1, c_s7414_2, c_s7414_3, c_s7414_4, c_s7414_5, c_s7415, c_s7417, c_s7418, c_s7419, c_s742, c_s7420, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7452_5, c_s7453, c_s7454, c_s7455, c_s7456, c_s7457, c_s7458, c_s7459, c_s7460, c_s7463, c_s7464, c_s7464_5, c_s7465, c_s7466, c_s7467, c_s7470, c_s7470_1, c_s7470_2, c_s7470_3, c_s7470_4, c_s750]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7152, c_s716, c_s717, c_s718, c_s7180, c_s7180_5, c_s7181, c_s7182, c_s7183, c_s7190, c_s7191, c_s7195, c_s7195_5, c_s7195_7, c_s7196, c_s7196_1, c_s7199_5, c_s7199_7, c_s7200, c_s7201, c_s7202, c_s725, c_s726, c_s727, c_s728, c_s729, c_s7301, c_s7302, c_s7303, c_s7303_1, c_s7305, c_s7316, c_s7317, c_s7318, c_s7319, c_s7319_5, c_s7321, c_s7321_5, c_s7322, c_s7324, c_s7326, c_s7332, c_s7333, c_s7334, c_s7335, c_s7336, c_s7337, c_s7338, c_s7340, c_s7341, c_s7342, c_s7346, c_s7347, c_s7348, c_s7349, c_s7349_1, c_s7354, c_s7355, c_s7356, c_s7357, c_s7358, c_s7362].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7362_1, c_s7362_2, c_s7362_3, c_s7362_5, c_s7396, c_s7396_5, c_s7397, c_s7398, c_s7399, c_s740, c_s7403, c_s7403_2, c_s7403_5, c_s7404, c_s7404_1, c_s7406, c_s7407, c_s7407_1, c_s7408, c_s7408_1, c_s741, c_s7414_1, c_s7414_2, c_s7414_3, c_s7414_4, c_s7414_5, c_s7415, c_s7417, c_s7418, c_s7419, c_s742, c_s7420, c_s7448, c_s7449, c_s7450, c_s7451, c_s7452, c_s7452_5, c_s7453, c_s7454, c_s7455, c_s7456, c_s7457, c_s7458, c_s7459, c_s7460, c_s7463, c_s7464, c_s7464_5, c_s7465, c_s7466, c_s7467, c_s7470, c_s7470_1, c_s7470_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7470_3, c_s7470_4, c_s750].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N8
