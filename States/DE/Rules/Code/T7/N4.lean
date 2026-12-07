import UsLaw.Kernel.Norm
import States.DE.Code.T7.S1
import States.DE.Code.T7.S2

namespace States.DE.Rules.Code.T7.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T7.«s5403»
noncomputable abbrev x1 : Sec := States.DE.Code.T7.«s5404»
noncomputable abbrev x2 : Sec := States.DE.Code.T7.«s5405»
noncomputable abbrev x3 : Sec := States.DE.Code.T7.«s5406»
noncomputable abbrev x4 : Sec := States.DE.Code.T7.«s5407»
noncomputable abbrev x5 : Sec := States.DE.Code.T7.«s5408»
noncomputable abbrev x6 : Sec := States.DE.Code.T7.«s5409»
noncomputable abbrev x7 : Sec := States.DE.Code.T7.«s5410»
noncomputable abbrev x8 : Sec := States.DE.Code.T7.«s5411»
noncomputable abbrev x9 : Sec := States.DE.Code.T7.«s542»
noncomputable abbrev x10 : Sec := States.DE.Code.T7.«s543»
noncomputable abbrev x11 : Sec := States.DE.Code.T7.«s544»
noncomputable abbrev x12 : Sec := States.DE.Code.T7.«s545»
noncomputable abbrev x13 : Sec := States.DE.Code.T7.«s5501»
noncomputable abbrev x14 : Sec := States.DE.Code.T7.«s5502»
noncomputable abbrev x15 : Sec := States.DE.Code.T7.«s5503»
noncomputable abbrev x16 : Sec := States.DE.Code.T7.«s5504»
noncomputable abbrev x17 : Sec := States.DE.Code.T7.«s5505»
noncomputable abbrev x18 : Sec := States.DE.Code.T7.«s555»
noncomputable abbrev x19 : Sec := States.DE.Code.T7.«s556»
noncomputable abbrev x20 : Sec := States.DE.Code.T7.«s565»
noncomputable abbrev x21 : Sec := States.DE.Code.T7.«s566»
noncomputable abbrev x22 : Sec := States.DE.Code.T7.«s567»
noncomputable abbrev x23 : Sec := States.DE.Code.T7.«s568»
noncomputable abbrev x24 : Sec := States.DE.Code.T7.«s569»
noncomputable abbrev x25 : Sec := States.DE.Code.T7.«s570»
noncomputable abbrev x26 : Sec := States.DE.Code.T7.«s5701»
noncomputable abbrev x27 : Sec := States.DE.Code.T7.«s5702»
noncomputable abbrev x28 : Sec := States.DE.Code.T7.«s5703»
noncomputable abbrev x29 : Sec := States.DE.Code.T7.«s5704»
noncomputable abbrev x30 : Sec := States.DE.Code.T7.«s571»
noncomputable abbrev x31 : Sec := States.DE.Code.T7.«s572»
noncomputable abbrev x32 : Sec := States.DE.Code.T7.«s5901»
noncomputable abbrev x33 : Sec := States.DE.Code.T7.«s5902»
noncomputable abbrev x34 : Sec := States.DE.Code.T7.«s5903»
noncomputable abbrev x35 : Sec := States.DE.Code.T7.«s5904»
noncomputable abbrev x36 : Sec := States.DE.Code.T7.«s5905»
noncomputable abbrev x37 : Sec := States.DE.Code.T7.«s5906»
noncomputable abbrev x38 : Sec := States.DE.Code.T7.«s5907»
noncomputable abbrev x39 : Sec := States.DE.Code.T7.«s6001»
noncomputable abbrev x40 : Sec := States.DE.Code.T7.«s6002»
noncomputable abbrev x41 : Sec := States.DE.Code.T7.«s6003»
noncomputable abbrev x42 : Sec := States.DE.Code.T7.«s6004»
noncomputable abbrev x43 : Sec := States.DE.Code.T7.«s6005»
noncomputable abbrev x44 : Sec := States.DE.Code.T7.«s6006»
noncomputable abbrev x45 : Sec := States.DE.Code.T7.«s6007»
noncomputable abbrev x46 : Sec := States.DE.Code.T7.«s6008»
noncomputable abbrev x47 : Sec := States.DE.Code.T7.«s6009»
noncomputable abbrev x48 : Sec := States.DE.Code.T7.«s601»
noncomputable abbrev x49 : Sec := States.DE.Code.T7.«s6010»
noncomputable abbrev x50 : Sec := States.DE.Code.T7.«s6011»
noncomputable abbrev x51 : Sec := States.DE.Code.T7.«s6012»
noncomputable abbrev x52 : Sec := States.DE.Code.T7.«s6013»
noncomputable abbrev x53 : Sec := States.DE.Code.T7.«s6014»
noncomputable abbrev x54 : Sec := States.DE.Code.T7.«s6015»
noncomputable abbrev x55 : Sec := States.DE.Code.T7.«s6016»
noncomputable abbrev x56 : Sec := States.DE.Code.T7.«s6017»
noncomputable abbrev x57 : Sec := States.DE.Code.T7.«s6018»
noncomputable abbrev x58 : Sec := States.DE.Code.T7.«s6019»
noncomputable abbrev x59 : Sec := States.DE.Code.T7.«s602»
noncomputable abbrev x60 : Sec := States.DE.Code.T7.«s6020»
noncomputable abbrev x61 : Sec := States.DE.Code.T7.«s6021»
noncomputable abbrev x62 : Sec := States.DE.Code.T7.«s6022»
noncomputable abbrev x63 : Sec := States.DE.Code.T7.«s6023»
noncomputable abbrev x64 : Sec := States.DE.Code.T7.«s6024»
noncomputable abbrev x65 : Sec := States.DE.Code.T7.«s6025»
noncomputable abbrev x66 : Sec := States.DE.Code.T7.«s6026»
noncomputable abbrev x67 : Sec := States.DE.Code.T7.«s6027»
noncomputable abbrev x68 : Sec := States.DE.Code.T7.«s6028»
noncomputable abbrev x69 : Sec := States.DE.Code.T7.«s6029»
noncomputable abbrev x70 : Sec := States.DE.Code.T7.«s603»
noncomputable abbrev x71 : Sec := States.DE.Code.T7.«s6030»
noncomputable abbrev x72 : Sec := States.DE.Code.T7.«s6031»
noncomputable abbrev x73 : Sec := States.DE.Code.T7.«s6032»
noncomputable abbrev x74 : Sec := States.DE.Code.T7.«s6033»
noncomputable abbrev x75 : Sec := States.DE.Code.T7.«s6034»
noncomputable abbrev x76 : Sec := States.DE.Code.T7.«s6035»
noncomputable abbrev x77 : Sec := States.DE.Code.T7.«s6036»
noncomputable abbrev x78 : Sec := States.DE.Code.T7.«s6037»
noncomputable abbrev x79 : Sec := States.DE.Code.T7.«s6037B»
noncomputable abbrev x80 : Sec := States.DE.Code.T7.«s6038»
noncomputable abbrev x81 : Sec := States.DE.Code.T7.«s6039»
noncomputable abbrev x82 : Sec := States.DE.Code.T7.«s604»
noncomputable abbrev x83 : Sec := States.DE.Code.T7.«s6040»
noncomputable abbrev x84 : Sec := States.DE.Code.T7.«s6041»
noncomputable abbrev x85 : Sec := States.DE.Code.T7.«s6042»
noncomputable abbrev x86 : Sec := States.DE.Code.T7.«s6043»
noncomputable abbrev x87 : Sec := States.DE.Code.T7.«s6044»
noncomputable abbrev x88 : Sec := States.DE.Code.T7.«s6045»
noncomputable abbrev x89 : Sec := States.DE.Code.T7.«s6046»
noncomputable abbrev x90 : Sec := States.DE.Code.T7.«s6047»
noncomputable abbrev x91 : Sec := States.DE.Code.T7.«s605»
noncomputable abbrev x92 : Sec := States.DE.Code.T7.«s6051»
noncomputable abbrev x93 : Sec := States.DE.Code.T7.«s6052»
noncomputable abbrev x94 : Sec := States.DE.Code.T7.«s6053»
noncomputable abbrev x95 : Sec := States.DE.Code.T7.«s6054»
noncomputable abbrev x96 : Sec := States.DE.Code.T7.«s6056»
noncomputable abbrev x97 : Sec := States.DE.Code.T7.«s6057»
noncomputable abbrev x98 : Sec := States.DE.Code.T7.«s6058»
noncomputable abbrev x99 : Sec := States.DE.Code.T7.«s6060»
noncomputable abbrev x100 : Sec := States.DE.Code.T7.«s6070»
noncomputable abbrev x101 : Sec := States.DE.Code.T7.«s6071»
noncomputable abbrev x102 : Sec := States.DE.Code.T7.«s6072»
noncomputable abbrev x103 : Sec := States.DE.Code.T7.«s6073»
noncomputable abbrev x104 : Sec := States.DE.Code.T7.«s6074»
noncomputable abbrev x105 : Sec := States.DE.Code.T7.«s6075»
noncomputable abbrev x106 : Sec := States.DE.Code.T7.«s6076»
noncomputable abbrev x107 : Sec := States.DE.Code.T7.«s6081»
noncomputable abbrev x108 : Sec := States.DE.Code.T7.«s6082»
noncomputable abbrev x109 : Sec := States.DE.Code.T7.«s6083»
noncomputable abbrev x110 : Sec := States.DE.Code.T7.«s6084»
noncomputable abbrev x111 : Sec := States.DE.Code.T7.«s6090»
noncomputable abbrev x112 : Sec := States.DE.Code.T7.«s6091»
noncomputable abbrev x113 : Sec := States.DE.Code.T7.«s6092»
noncomputable abbrev x114 : Sec := States.DE.Code.T7.«s6093»
noncomputable abbrev x115 : Sec := States.DE.Code.T7.«s6095»
noncomputable abbrev x116 : Sec := States.DE.Code.T7.«s6096»
noncomputable abbrev x117 : Sec := States.DE.Code.T7.«s6097»
noncomputable abbrev x118 : Sec := States.DE.Code.T7.«s6098»
noncomputable abbrev x119 : Sec := States.DE.Code.T7.«s6099»

noncomputable def c_s5403 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "encourage due diligence to preserve burials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "person", "notify Medical Examiner or Director of remains", [], [], "immediately upon knowing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "person", "cease ground disturbance and notify authorities", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "professional archaeologist", "report encountered burials or remains to Director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "professional archaeologist", "resume excavation after Director written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist", "conform analysis and disposition to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Director", "notify Chief Medical Examiner of discovered remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Medical Examiner", "certify jurisdiction over remains in writing to Director", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Medical Examiner", "investigate under Chapter 47 of Title 29", ["remains within Medical Examiner jurisdiction"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "remains outside Medical Examiner jurisdiction", "within jurisdiction of Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "excavator", "conduct excavation through professional archaeologist with permission", ["not under Medical Examiner jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional archaeologist", "conduct excavations according to promulgated regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Director", "notify Committee of Native American remains", [], [], "within 5 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide written treatment and disposition plan", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Director", "begin forming Committee for non-Native American remains", [], [], "within 5 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish notice on website and newspaper", [], [], "weekly for 2 successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "lineal descendants", "notify Director of kinship to remains", [], [], "within 30 days after last notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "convene Committee to develop written plan", [], [], "within 60 days of notification period", "", "", [], ""⟩,
        ⟨.procedure, "Director", "obtain lineal descendant permission or determine disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "analyst", "perform skeletal analysis only as skeletal analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "custodian", "reinter pre-1987 Native American skeletal remains", [], [], "within 1 year of June 5, 1987", "", "", [], ""⟩,
        ⟨.procedure, "Committee or descendant", "determine disposition of Native American remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "reinter Native American skeletal remains", [], ["extension or disposition granted"], "within 90 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "Committee", "make reasonable efforts to maintain in situ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person unearthing human remains", "pay costs of research delineation excavation reinterment marker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "knowingly acquire remains from unmarked burials", [], ["Chapter 47", "under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "knowingly sell remains from unmarked burials", [], ["pursuant to Chapter 47"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "knowingly exhibit human skeletal remains", [], ["pursuant to Chapter 47"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "person", "knowingly fail to notify of discovered remains", [], ["pursuant to Chapter 47"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5409 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "commercial or medical remains", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "Medical Examiner remains", "exempt from chapter prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "archaeologically excavated remains", "exempt from 5408(1) prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "marked cemetery remains under DHSS", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of 5408", "fine of $1,000-$10,000 or up to 2 years", [], [], "", "$1,000-$10,000; up to 2 years", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction of chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Division", "adopt rules regulations standards and guidelines", ["Department of State approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "breed game animals/birds commercially without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "Department or small-scale breeder", "licensing requirement", [], [], "", "not exceeding 25 animals/birds", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "game breeder applicant", "pay license fee to Department", [], [], "", "$17.50", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license to non-US citizens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "breeder", "ship game out of State without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue permit to sell and ship game", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "fasten shipping permit tag to carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of subchapter", "class D environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Delaware Geological Survey", "systematically investigate geologic structure of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "Delaware Geological Survey", "explore and examine mineral rock and water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "Delaware Geological Survey", "examine physiographic features of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "Delaware Geological Survey", "prepare reports illustrations and maps on geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "Delaware Geological Survey", "prepare special geologic maps of earth resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.purpose, "Delaware Geological Survey", "consider scientific questions in field of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.purpose, "Delaware Geological Survey", "recommend and draft state geological laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "University of Delaware", "manage Survey and direct operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "University of Delaware", "appoint State Geologist and determine compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Geologist", "be technical or professional staff member", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Survey and University", "each pay half of State Geologist salary", [], [], "", "1/2 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "University of Delaware", "appoint necessary assistants and determine compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Geologist", "evaluate oil, gas, geothermal activities; report findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approached state agency or official", "promptly notify State Geologist and request report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "Delaware Geological Survey", "receive funds for cooperative federal programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Geological Survey", "sole state agency entering agreements with specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "State Geologist", "serve as State representative to Delaware River Master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "State Geologist", "prepare progress reports to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware Geological Survey", "distribute or sell prepared reports, maps, literature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware Geological Survey", "distribute collected material to schools or exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "State Geologist", "responsible for water quality, hazards, seismicity, cartography", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person", "take or transport protected wildlife without permit", [], ["Director permit", "finfish, shellfish, eggs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Division of Fish and Wildlife", "establish conditions and restrictions in permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "permit holder", "confine wildlife under inhumane/unsanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "permit", "expires on set date or calendar year-end", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Division", "revoke permit at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "permit holder", "file report with Division within 30 days", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.penalty, "violator of section or rules", "class C environmental violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "any person", "administer drug to protected wildlife", [], ["written authorization", "permit or regulations"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed veterinarians or permitted rehabilitators", "treatment of sick or injured animals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department, US, or authorized operators", "official public health/management/removal duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "chemical substance affecting structure/biological function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator of section", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "subchapter", "applies throughout the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "issue annual game preserve licenses", [], [], "", "$39.50 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "issue license only if preserve benefits game", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "own, lease, or manage contiguous preserve lands", [], [], "", "300 to 1,000 acres", "", [], ""⟩,
        ⟨.prohibition, "Department", "license more than 5,000 acres in county", [], [], "", "5,000 acres in New Castle", "", [], ""⟩,
        ⟨.duty, "applicant", "provide sufficient cover and feed for game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "licensee, invitees, or guests", "liberate and kill preserve game without limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "carry on activities in cooperation with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep records prescribed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark, band, or tag released game", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee, invitee, or guest", "transport identified killed game to domicile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bear all activity expenses without Department cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "dog handlers", "train dogs and conduct field trials", [], [], "any day except March through August", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "State", "obtain federal disaster relief and cooperate fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.purpose, "State", "obtain federal assistance for natural resources improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Governor or designated representative", "enter federal agreements for aid and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "Governor or designated representative", "commit State financially beyond available appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.permission, "Governor or designated representative", "agree to hold United States harmless", [], ["tortious acts of federal personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.permission, "Governor or designated representative", "agree to furnish land and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.permission, "Governor or designated representative", "agree to furnish things required for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "General Assembly special appropriation", "fund costs, compensation, or agreement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Governor and Secretary of State", "act for disaster recovery and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Governor", "receive and disburse federal disaster funds", [], [], "", "", "vouchers signed by Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "preserve activities", "subject to game laws", [], ["conflict with chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "trespasser shooting or harassing preserve wildlife", "class B environmental misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize preserve owner and agents to arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s572 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "commercial game preserve", "operate any day including Sundays", [], [], "", "", "subject to seasonal Department limits", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "commercial game preserve", "for-profit entity licensed under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter", "encourage public recreational land access by limiting liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Charge", "admission price asked for permission to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Land", "land, water, private ways, buildings, attached equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Owner", "fee interest possessor, tenant, lessee, occupant, controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Recreational purpose", "recreational activities including hunting, fishing, and sightseeing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "owner of land", "no duty to keep safe or warn", [], ["specifically provided in § 5906"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5904 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "owner of land", "does not assure premises are safe", ["invites or permits recreational use without charge"], ["specifically provided in § 5906"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "owner of land", "does not confer invitee or licensee status", ["invites or permits recreational use without charge"], ["specifically provided in § 5906"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "owner of land", "does not assume liability for entrants' acts", ["invites or permits recreational use without charge"], ["specifically provided in § 5906"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.effect, "limits of liability", "apply whether entry with or without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "§§ 5903 and 5904", "apply to owner of land leased to State", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "chapter", "does not limit liability for wilful failure", [], ["wilful or malicious failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "chapter", "does not limit liability where charge imposed", [], ["lease consideration from State"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "chapter", "does not create duty or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "chapter", "does not relieve recreational user from duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds resources vital for beneficial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds regulation essential to prevent resource waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds regulation protects beneficial uses and future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds protection needed for recreation and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds protection from pollution necessary for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds centralized agency control best serves resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds planning essential amid population and economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 9⟩, [⟨.purpose, "State", "policy that resource development maximizes public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 10⟩, [⟨.purpose, "State", "policy that Department controls resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 12⟩, [⟨.purpose, "chapter", "purpose to provide resource management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 13⟩, [⟨.purpose, "chapter", "purpose to provide pollution control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 14⟩, [⟨.purpose, "chapter", "purpose to provide resource protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 15⟩, [⟨.purpose, "chapter", "purpose to provide research and development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 16⟩, [⟨.purpose, "chapter", "purpose to provide intergovernmental cooperation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 17⟩, [⟨.purpose, "chapter", "purpose to provide permitted solid waste program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Activity", "construction, operation, or use of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Agricultural operations", "defined in 10 Del. C. § 8141(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Air contaminant", "particulate, dust, fumes, gas, smoke, vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Air pollution", "injurious or interfering air contaminants present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "At cost", "government expense to conduct tests and analyses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "include added service or other fees", [], [], "", "", "at cost expense", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Board", "Environmental Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Boat docking facility", "place where vessels may be secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Borrow pit", "subsurface excavation to extract earth products", [], ["utility, road, drainage, Corps dredging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "Categorical pretreatment standard", "pretreatment standard applying to specific subcategory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "Commercial landfill", "for-profit public waste disposal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.definition, "Debris disposal area", "excavation with land clearing debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.definition, "Dedicated pumpout facility", "semi-permanent vessel connection removing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.definition, "Delineation", "process of mapping public water boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 14⟩, [⟨.definition, "Direct vessel sewage pumpout connection", "semipermanent vessel connection removing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 15⟩, [⟨.definition, "Discharge or indirect discharge", "introducing pollutants from nondomestic source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 16⟩, [⟨.definition, "Domestic wastewater", "liquid human or household waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 17⟩, [⟨.definition, "Dump station", "pumpout facility receiving portable device sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 18⟩, [⟨.definition, "Earth products", "solid material or aggregate of commercial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 19⟩, [⟨.definition, "Environmental release", "release into air, water, or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 20⟩, [⟨.definition, "Excellent ground-water recharge potential area", "area with coarse soils transmitting water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Excellent ground-water recharge potential area", "critical area under 29 Del. C. Chapter 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 21⟩, [⟨.definition, "Forest products", "material derived from silvicultural activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "23", some 22⟩, [⟨.definition, "Garbage", "putrescible animal or vegetable wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "24", some 23⟩, [⟨.definition, "Graywater", "galley, bath and shower water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "25", some 24⟩, [⟨.definition, "Ground water", "water naturally found under earth surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "26", some 25⟩, [⟨.definition, "Hydrocarbon chemical", "compound composed of carbon and hydrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27", some 26⟩, [⟨.definition, "Incinerator", "facility operated for solid waste combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/a", some 27⟩, [⟨.exemption, "crematoriums", "definition of incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/b", some 28⟩, [⟨.exemption, "disposal of animal bodies by incineration", "definition of incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/c", some 29⟩, [⟨.exemption, "burning poultry waste at generation site", "definition of incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/d", some 30⟩, [⟨.exemption, "disposal of veterinary manufacturing materials", "definition of incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/e", some 31⟩, [⟨.exemption, "approved poultry mortality disposition facilities", "definition of incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27/f", some 32⟩, [⟨.exemption, "burning unadulterated sawmill residuals in incinerator", "definition of incinerator", [], ["coastal zone under § 7002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "28", some 33⟩, [⟨.definition, "Industrial landfill", "landsite where industrial waste is deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "28/a", some 34⟩, [⟨.exemption, "facility approved under § 6307", "definition of industrial landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "28/b", some 35⟩, [⟨.exemption, "sanitary landfill under § 6010", "definition of industrial landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "29", some 36⟩, [⟨.definition, "Industrial user", "source of indirect discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "30", some 37⟩, [⟨.definition, "Industrial waste", "waste substance resulting from industry or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "31", some 38⟩, [⟨.definition, "Liquid waste", "waste potentially altering water integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "32", some 39⟩, [⟨.definition, "Liquid waste hauler", "person removing and conveying liquid wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "33", some 40⟩, [⟨.definition, "Liquid waste treatment plant operator", "person directly responsible for plant operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "34", some 41⟩, [], true⟩,
    ⟨⟨x40, "34/a", some 42⟩, [⟨.definition, "Live-aboard vessel", "vessel used principally as a residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "34/b", some 43⟩, [⟨.definition, "Live-aboard vessel", "vessel used as place of business", [], ["commercial fishing boats under paragraph (34)a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "34/c", some 44⟩, [⟨.definition, "Live-aboard vessel", "floating structure used under (34)a or b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "35", some 45⟩, [⟨.definition, "Marinas", "facilities adjacent to water providing boat mooring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "36", some 46⟩, [⟨.definition, "Marine Sanitation Device (MSD)", "equipment on vessel to treat sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "36/a", some 47⟩, [⟨.definition, "Type I marine sanitation device", "device meeting specified fecal coliform limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "36/b", some 48⟩, [⟨.definition, "Type II marine sanitation device", "device meeting specified coliform and solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "36/c", some 49⟩, [⟨.definition, "Type III marine sanitation device", "device certified to no-discharge standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "37", some 50⟩, [⟨.definition, "Oil", "oil of any kind and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "38", some 51⟩, [⟨.definition, "Open dump", "solid waste disposal site not sanitary landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "39", some 52⟩, [⟨.definition, "Other wastes", "discarded substances other than sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "40", some 53⟩, [⟨.definition, "Persons", "individual, entity, state, municipality, or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "41", some 54⟩, [⟨.definition, "Pollutant", "dredged spoil, waste, or substances discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "42", some 55⟩, [⟨.definition, "POTW pretreatment program", "program administered by POTW enforcing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "43", some 56⟩, [⟨.definition, "Pretreatment standard", "pollutant discharge limit applying to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "44", some 57⟩, [⟨.definition, "Public drinking water system", "system providing piped water to public", [], [], "", "at least 15 connections; 25 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x40, "45", some 58⟩, [], true⟩,
    ⟨⟨x40, "45/a", some 59⟩, [⟨.definition, "Publicly owned treatment works or POTW", "treatment works owned by public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "45/b", some 60⟩, [⟨.definition, "Publicly owned treatment works or POTW", "public body with jurisdiction over discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "46", some 61⟩, [⟨.definition, "Pumpout facility", "mechanical device temporarily connected removing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "47", some 62⟩, [⟨.definition, "Refuse", "putrescible or nonputrescible solid waste", [], ["human excreta"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "48", some 63⟩, [], true⟩,
    ⟨⟨x40, "48/a", some 64⟩, [⟨.definition, "Restricted chemical material", "halogenated hydrocarbon chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "48/b", some 65⟩, [⟨.definition, "Restricted chemical material", "aromatic hydrocarbon chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "48/c", some 66⟩, [⟨.definition, "Restricted chemical material", "halogenated phenol derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "48/d", some 67⟩, [⟨.definition, "Restricted chemical material", "similar materials including acrolein or acrylonitrile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "49", some 68⟩, [⟨.definition, "Rubbish", "nonputrescible solid waste", [], ["ashes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "50", some 69⟩, [⟨.definition, "Sanitary landfill", "solid waste disposal facility meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "51", some 70⟩, [⟨.definition, "Sawmill", "facility where unadulterated logs become lumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "52", some 71⟩, [⟨.definition, "Secretary", "Secretary of DNREC or authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "53", some 72⟩, [⟨.definition, "Sewage", "water-carried human or animal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "54", some 73⟩, [⟨.definition, "Sewage system", "part of wastewater disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "55", some 74⟩, [⟨.definition, "Sewage system cleanser", "material intended to clean or deodorize", [], ["manual surface cleaning products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "56", some 77⟩, [⟨.definition, "Silviculture", "care and cultivation of forest trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "57", some 78⟩, [⟨.definition, "Silvicultural activity", "forest management activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "58", some 79⟩, [⟨.definition, "Slip", "place where boat may be secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "59", some 80⟩, [⟨.definition, "Solid waste", "garbage, refuse, and other discarded material", [], ["sewage, irrigation, point sources, nuclear"], "", "", "", [], ""⟩,
        ⟨.exemption, "uniform by-products incinerated onsite", "definition of solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permitted incinerators as of March 2000", "provisions of section and § 6003", [], [], "as of March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "60", some 81⟩, [⟨.definition, "Source water", "aquifer or surface water body used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "61", some 82⟩, [⟨.definition, "Source water assessment", "identification and evaluation of water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "62", some 83⟩, [⟨.definition, "Source water assessment area", "delineated area contributing water to system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Source water assessment area", "critical area under 29 Del. C. Chapter 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "63", some 84⟩, [⟨.definition, "Source water assessment plan", "October 1999 EPA-approved evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "64", some 85⟩, [⟨.definition, "Source Water Protection Citizens Technical Advisory Committee", "group advising Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "65", some 86⟩, [⟨.definition, "Surface water", "water occurring generally on earth surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "66", some 87⟩, [⟨.definition, "Treatment works", "device and system used in sewage storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "67", some 88⟩, [⟨.definition, "Variance", "permitted deviation from established rule or standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "68", some 89⟩, [⟨.definition, "Vessel", "watercraft or artificial contrivance for navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "69", some 90⟩, [⟨.definition, "Vessel discharge", "spilling, leaking, pumping, pouring, emitting, dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "70", some 91⟩, [⟨.definition, "Vessel sewage", "human body wastes and toilet wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "71", some 92⟩, [⟨.definition, "Vessel sewage pumpout station", "mechanical device temporarily connected removing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "72", some 93⟩, [⟨.definition, "Water facility", "well, dam, reservoir, intake, or obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "73", some 94⟩, [⟨.definition, "Water pollution", "human-induced alteration of water integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "74", some 95⟩, [⟨.definition, "Water supply system", "plants and facilities supplying water", [], ["dam, reservoir, intake, obstruction, well"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "75", some 96⟩, [⟨.definition, "Water utility", "entity operating water service for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "76", some 97⟩, [⟨.definition, "Water well contractor", "person contracting for water well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "77", some 98⟩, [⟨.definition, "Well", "excavation with depth greater than diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "78", some 99⟩, [⟨.definition, "Wellhead protection area", "area surrounding well where contaminants reach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Wellhead protection area", "critical area under 29 Del. C. Chapter 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "79", some 100⟩, [⟨.definition, "Wellhead protection plan", "March 1990 EPA-approved drinking water plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s6003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "person", "discharge air contaminant without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "person", "discharge pollutant into water without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "person", "withdraw water without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.prohibition, "person", "handle solid wastes without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.prohibition, "person", "construct, maintain, operate pipeline system without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.prohibition, "person", "construct water facility without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.prohibition, "person", "plan or construct certain highway corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 9⟩, [⟨.prohibition, "person", "use equipment discharging air contaminant without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 10⟩, [⟨.prohibition, "person", "use equipment discharging water pollutant without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 11⟩, [⟨.prohibition, "person", "use pollution control equipment without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 12⟩, [⟨.prohibition, "person", "use equipment withdrawing water without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 13⟩, [⟨.prohibition, "person", "use equipment for solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 14⟩, [⟨.duty, "Secretary", "grant or deny permit under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 17⟩, [⟨.prohibition, "Secretary", "grant permit without local zoning approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x41, "c/2/a", some 19⟩, [⟨.duty, "county, municipality, or government", "apply heavy industrial zoning and rules", [], [], "", "", "incinerator property", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/b", some 20⟩, [], true⟩,
    ⟨⟨x41, "c/2/b/1", some 21⟩, [⟨.prohibition, "Secretary", "permit incinerator within 3 miles of residence", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/b/2", some 22⟩, [⟨.prohibition, "Secretary", "permit incinerator near residential community", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/b/3", some 23⟩, [⟨.prohibition, "Secretary", "permit incinerator near church, school, park, hospital", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 24⟩, [⟨.prohibition, "Secretary", "grant landfill permit exceeding height limit", [], [], "", "140 feet", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 25⟩, [⟨.power, "Secretary", "authorize county to administer septic permits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "septic permit applicant", "subsections (a) and (b) permit requirements", ["county authorized by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 28⟩, [⟨.power, "Secretary", "publish list of exempt activities", [], [], "after public hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 29⟩, [⟨.power, "Secretary", "establish permit fees with legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit annual schedule of permit fees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 30⟩, [⟨.prohibition, "county, municipality, or entity", "issue certain permits without wastewater/groundwater permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 31⟩, [⟨.power, "Secretary", "reduce permit or license fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 32⟩, [], true⟩,
    ⟨⟨x41, "i/1", some 33⟩, [⟨.prohibition, "county, municipality, or entity", "permit incinerator unless zoned heavy industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 34⟩, [], true⟩,
    ⟨⟨x41, "i/2/a", some 35⟩, [⟨.prohibition, "county, municipality, or entity", "permit incinerator within 3 miles of residence", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2/b", some 36⟩, [⟨.prohibition, "county, municipality, or entity", "permit incinerator near residential community", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2/c", some 37⟩, [⟨.prohibition, "county, municipality, or entity", "permit incinerator near church, school, park, hospital", [], [], "", "3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 38⟩, [⟨.duty, "Secretary", "grant or deny industrial landfill permit", ["not approved before February 20, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1", some 41⟩, [], true⟩,
    ⟨⟨x41, "j/1/a", some 42⟩, [⟨.duty, "county, municipality, or entity", "verify landfill zoned heavy industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1/b", some 43⟩, [⟨.duty, "county, municipality, or entity", "verify landfill subject to required process rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1/c", some 44⟩, [⟨.duty, "county, municipality, or entity", "verify necessary welfare conditions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1/d", some 45⟩, [], true⟩,
    ⟨⟨x41, "j/1/d/1", some 46⟩, [⟨.duty, "county, municipality, or entity", "verify landfill 1/4 mile from residence, etc.", [], [], "", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1/d/2", some 47⟩, [⟨.duty, "county, municipality, or entity", "verify landfill 1/4 mile from community", [], [], "", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1/d/3", some 48⟩, [⟨.duty, "county, municipality, or entity", "verify landfill 1/4 mile from wetlands", [], [], "", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/2", some 49⟩, [⟨.prohibition, "Secretary", "grant industrial landfill permit exceeding height", [], [], "", "140 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s6004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "applicant", "submit application with plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Secretary", "post online and advertise application receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold public hearing upon meritorious request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "hold public hearing in State's interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "mail notice to requesting persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable time", "15 days unless federal law requires longer", [], [], "", "15 days", "", [], ""⟩,
        ⟨.effect, "hearing request", "deemed meritorious upon familiarity and reasoned statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay cost of advertisements and notices", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "Secretary", "advertise fact application has been received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "Secretary", "advertise brief description of application nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.procedure, "Secretary", "advertise inspection place and online address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide instructions for nonelectronic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.exemption, "Secretary", "notice requirements for specified permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "act without public notice on specified applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 6⟩, [⟨.other, "specified application", "certain air quality control permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 7⟩, [⟨.other, "specified application", "certain water quality control permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 8⟩, [⟨.other, "specified application", "water well permit applications under limit", [], [], "", "1,000,000 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.permission, "applicant", "place advertisements meeting Department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 11⟩, [⟨.power, "Secretary", "renew or extend construction permit term", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/a", some 12⟩, [⟨.other, "condition", "no previous renewal or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/b", some 13⟩, [⟨.duty, "permit holder", "certify no material changes causing adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/c", some 14⟩, [⟨.duty, "permit holder", "submit written renewal request within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/d", some 15⟩, [⟨.other, "condition", "no circumstances warranting compliance with subsections (a)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 16⟩, [⟨.effect, "extension or renewal", "final and not appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6005 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Secretary", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.penalty, "violator", "civil penalty of $5,000 to $40,000", [], [], "", "$5,000 to $40,000", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day considered separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek injunction or temporary restraining order", [], [], "", "", "Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.power, "Secretary", "seek monetary penalty or Chancery injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "endeavor by conciliation to obtain compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give written notice specifying conciliation terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order correction implemented or convene hearing", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/a", some 4⟩, [⟨.procedure, "Secretary", "specify complaint in conciliation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/b", some 5⟩, [⟨.procedure, "Secretary", "propose reasonable time for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/c", some 6⟩, [⟨.procedure, "Secretary", "advise hearing may be requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/d", some 7⟩, [⟨.procedure, "Secretary", "notify correction date ordered absent hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 8⟩, [⟨.power, "Secretary", "impose administrative penalty up to $40,000/day", [], [], "", "up to $40,000", "", [], ""⟩,
        ⟨.duty, "Secretary", "give written notice of proposed administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violator", "request public hearing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing and appeals pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "determine administrative penalty amount based on factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simultaneous violations on same day", "treated as single violation each day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "bring civil action in Superior Court", ["administrative penalty unpaid after appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 10⟩, [⟨.effect, "violator", "liable for Department expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit detailed billing of expenses to violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/a", some 11⟩, [⟨.other, "expense category", "expenses in abating the violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/b", some 12⟩, [⟨.other, "expense category", "expenses controlling related pollution incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/c", some 13⟩, [⟨.other, "expense category", "expenses in cleanup and environmental restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/d", some 14⟩, [⟨.other, "expense category", "costs incurred in recovering expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 15⟩, [⟨.right, "liable person", "request administrative hearing within 20 days", [], [], "within 20 days of billing", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "restrict testimony to oath on specified issues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "prepare verbatim transcript and record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make findings of fact and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision to Superior Court within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek to compel payment via civil action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection (c)", "not affected by section 6008 appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/a", some 16⟩, [⟨.other, "hearing issue", "the finding of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/b", some 17⟩, [⟨.other, "hearing issue", "the billing of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 18⟩, [⟨.appropriation, "General Assembly", "appropriate expenses and 60% of penalties", [], [], "", "60% of penalties", "", [], ""⟩,
        ⟨.power, "OMB Director and Controller General", "approve expenditure or transfer of penalty funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit quarterly expenditure progress reports", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve expenditures recommended by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit penalty funds into Penalty Fund Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report penalty expenditures annually to budget committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 19⟩, [⟨.power, "Superior Court or Secretary", "triple penalties for chronic violators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6006 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Secretary", "serve hearing notice not under 20 days", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish notice in newspapers not under 20 days", [], [], "not less than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Secretary", "publish notice of proposed regulation or plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send notice to persons requesting notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.procedure, "Secretary", "include brief description of regulation or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.procedure, "Secretary", "include time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.procedure, "Secretary", "include time and place for obtaining copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.right, "party", "appear personally or by counsel and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "administer oaths, examine witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "issue subpoenas at request of party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order obedience to subpoena upon Secretary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.duty, "Secretary", "make record for verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear expense of preparing transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make findings of fact based on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "enter order with reasons furthering chapter purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "promptly give written notice of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.power, "Secretary", "establish fee schedule for applications and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "collect hearing expenses or application fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate collected fees to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report receipt and disbursement in annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6007 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "State", "Environmental Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint seven Board members", [], [], "", "", "Senate advice and consent", [], ""⟩,
        ⟨.power, "Governor", "appoint Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "be represented by two Board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Board membership", "party disparity not to exceed one", [], [], "", "at most 1", "", [], ""⟩,
        ⟨.effect, "Board member term", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.purpose, "Environmental Appeals Board", "hear appeals of Secretary decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "issue subpoenas, administer oaths, hold conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.effect, "simple majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority present", "required to override Secretary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/2/b", some 5⟩, [⟨.duty, "Board", "complete appeal hearing on merits", [], ["Chairperson tolls period"], "within 120 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/3/b", some 7⟩, [⟨.duty, "Board", "mail written decision by certified mail", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x45, "c/4/b", some 9⟩, [⟨.effect, "decision of Secretary", "final decision for all purposes", [], [], "61 days after hearing completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 10⟩, [⟨.power, "Chairperson", "toll 120-day period by letter", ["written request of both parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.duty, "Board member", "disqualify self and inform Chairperson", ["personal or private financial interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "note disqualified member interest on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 12⟩, [⟨.right, "Board member", "compensation for travel and meal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 13⟩, [⟨.power, "Environmental Appeals Board", "adopt procedural rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Appeals Board", "designate day, time, place for hearing", [], [], "prior to adopting rules", "", "", [], ""⟩,
        ⟨.duty, "Environmental Appeals Board", "give 20 days notice of hearing", [], [], "20 days prior", "", "", [], ""⟩,
        ⟨.duty, "Environmental Appeals Board", "make proposed regulations available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Environmental Appeals Board", "conduct public hearing under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 14⟩, [⟨.duty, "appellant", "pay reasonable fee established by Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees charged", "deposited for Board costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6008 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/1/b", some 2⟩, [⟨.right, "substantially affected person", "appeal subaqueous lands permit grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 3⟩, [⟨.duty, "Board", "conduct public hearing under Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "deliberate in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting Board member", "indicate vote nature in written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.duty, "Board", "hold public hearing on appealed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/a", some 6⟩, [⟨.permission, "record before Board", "include email transmitted to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/b", some 7⟩, [⟨.exemption, "email not involving Secretary", "not part of record; no production", [], ["public comments submitted by email"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.right, "parties to appeal", "appear personally or by counsel; produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exclude irrelevant evidence; limit repetitive proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "prove decision unsupported by record evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm, reverse, or remand case decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.procedure, "appeals of regulations", "heard on record before Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hear relevant new clarifying evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exclude irrelevant or cumulative new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "presumed valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "show regulations arbitrary, capricious, or unsupported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "account for Secretary experience and chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm, reverse, or remand regulation appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.duty, "present Board members", "sign Board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 12⟩, [⟨.prohibition, "any person", "appeal consistency with federal Coastal Zone Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 13⟩, [⟨.prohibition, "any person", "appeal permit denial on state-owned land", [], ["sole ground is discriminatory treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 14⟩, [⟨.effect, "appeal to Board", "does not automatically stay Secretary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or Court of Chancery", "stay action pending appeal", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 15⟩, [⟨.permission, "parties", "proceed directly to Superior Court", ["by stipulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "affirm, reverse, or remand Secretary decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court review standard", "governed by subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 16⟩, [⟨.power, "Board", "hold earliest hearing and issue decision", ["immediate expedited review appropriate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "notice requirements of section and Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give reasonably possible advance hearing notice", ["expedited review"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6009 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "aggrieved person or state entity", "appeal Board decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "perfect appeal by duly verified petition", [], [], "within 30 days of opinion", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Superior Court", "affirm, reverse, or modify Board decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "set aside Board findings of fact", [], ["records contain no substantial evidence"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "remand case to Board for evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "appeal to Superior Court", "does not automatically stay Secretary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Court of Chancery", "stay action pending appeal", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "import, transport, possess, or sell endangered species", [], ["license or permit from Division"], "", "", "", [], ""⟩,
        ⟨.definition, "endangered species", "species designated as threatened with extinction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Fish and Wildlife", "include US Secretary of Interior species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Secretary", "adopt, amend, modify, repeal rules or plans", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules or regulations", "extend, modify, or conflict with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Secretary", "formulate, amend, adopt, implement water plan", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Secretary", "formulate, adopt, implement air management plan", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing implementation plan", "continues in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "Secretary", "formulate, adopt, implement water pollution plan", ["after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing implementation plan", "continues in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "Secretary", "formulate, develop, implement solid waste plan", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 6⟩, [⟨.duty, "Secretary", "approve water allocation and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 7⟩, [⟨.duty, "Secretary", "approve new impounding water facility plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 8⟩, [⟨.power, "Secretary", "require reports from Delaware water users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1", some 10⟩, [⟨.duty, "Secretary", "promulgate landfill and open dump criteria", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "classify types of sanitary landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 11⟩, [⟨.prohibition, "any person", "open dump solid or hazardous waste", [], ["established compliance timetable"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "utilize solid waste or dispose properly", [], ["established compliance timetable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 12⟩, [⟨.effect, "open dumping prohibition", "takes effect on later specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/4", some 13⟩, [⟨.duty, "Secretary", "develop and publish open dump inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "coordinate active sites inventory with DSWA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide written notice before inventory publication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "request public hearing challenging designation", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "apply for compliance or closure timetable", [], [], "within 60 days of publication", "", "", [], ""⟩,
        ⟨.exemption, "site with pending application", "open dumping prohibition does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove site from inventory upon application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "removal application", "advertised under § 6004(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/5", some 14⟩, [⟨.duty, "existing open dump sites", "comply with Secretary closure/upgrading measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "establish timetable for open dump compliance", [], [], "not to exceed 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/1", some 16⟩, [⟨.duty, "Secretary", "establish water allocation permit procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "utilize up to specified acre-inches", [], [], "", "≤20/year; ≤10/month", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/2", some 17⟩, [], true⟩,
    ⟨⟨x49, "h/2/a", some 18⟩, [⟨.definition, "acre-inch", "amount of water covering acre to inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h/2/b", some 19⟩, [⟨.definition, "irrigation well", "agricultural well used exclusively for watering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 20⟩, [⟨.duty, "Secretary", "waive § 6004(b) requirements for irrigation well", ["all conditions i/1–i/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1", some 21⟩, [⟨.effect, "condition 1", "permit application submitted between specified dates", [], [], "April 1 through October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/2", some 22⟩, [⟨.effect, "condition 2", "application is to replace existing well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/3", some 23⟩, [⟨.effect, "condition 3", "existing well has valid allocation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/4", some 24⟩, [⟨.effect, "condition 4", "replacement well within permitted allocation amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 25⟩, [⟨.effect, "emergency circumstance", "deemed to exist upon specified determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give verbal approval for well installation", ["emergency circumstance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/1", some 26⟩, [⟨.duty, "applicant", "submit application and well completion report", [], [], "within 72 hours of number", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j/2", some 27⟩, [⟨.duty, "applicant", "construct emergency well in conformance with policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 28⟩, [⟨.permission, "person", "construct replacement well when offices closed", ["emergency circumstance exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "verbally notify Department", [], [], "first working day following action", "", "", [], ""⟩,
        ⟨.duty, "person", "submit permit application, fee, and report", [], [], "within 72 hours after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 29⟩, [⟨.establishment, "State", "agriculture irrigation well advisory oversight committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretaries", "determine committee members meet descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture or designee", "serve as chairperson of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/1", some 30⟩, [⟨.duty, "Secretary of Agriculture or designee", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/2", some 31⟩, [⟨.duty, "DNREC Secretary or designee", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/3", some 32⟩, [⟨.duty, "Delaware Farm Bureau representative", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/4", some 33⟩, [⟨.duty, "Fruit and Vegetable Growers representative", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/5", some 34⟩, [⟨.duty, "irrigation dealer", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/6", some 35⟩, [⟨.duty, "commercial irrigation well driller", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/7", some 36⟩, [⟨.duty, "University of Delaware representative", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/8", some 37⟩, [⟨.duty, "Delaware Geological Survey representative", "serve on advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 38⟩, [⟨.power, "Secretary", "require public hearings follow specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/1", some 39⟩, [⟨.duty, "Secretary", "allow in-person attendance and public comment", ["Secretary requires section procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/2", some 40⟩, [⟨.power, "Secretary", "allow virtual attendance and public comment", ["Secretary requires section procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/3", some 41⟩, [⟨.duty, "Secretary", "allow public comment sign-up during hearing", ["Secretary requires section procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/4", some 42⟩, [⟨.duty, "Secretary", "properly notice all public hearings", ["Secretary requires section procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/5", some 43⟩, [⟨.duty, "Secretary", "allow 3 minutes public comment", [], ["officer determines significant number", "≥1 min"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s6011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Secretary", "grant variance from rule or regulation", ["after notice and hearing"], ["small water/sewerage or open burning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.power, "Secretary", "grant variance upon making required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.effect, "finding 1", "good faith efforts made to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.effect, "finding 2", "unable to comply or disproportionate cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [⟨.effect, "finding 3", "alternative procedures reduce impact on welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 7⟩, [⟨.effect, "finding 4", "continued operation necessary to security or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.duty, "Secretary", "publish variance decision and conditions", [], ["small water/sewerage or open burning"], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "make variance effective immediately upon publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.right, "party", "appeal variance decision to Board", [], [], "within 15 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [⟨.prohibition, "Secretary", "keep variance in effect over 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "Secretary", "renew variance after another hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 13⟩, [⟨.right, "State", "proceed against holder for variance violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonincorporated provisions of chapter", "remain in full effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 14⟩, [⟨.prohibition, "Secretary", "approve fundamentally different factor variance requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept, review, deny or recommend approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6012 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Secretary", "grant variance to chapter rules", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit temporary emergency variance request writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "Secretary", "find severe hardship caused by time", ["granting temporary emergency variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "Secretary", "find emergency unforeseeable nature precluded application", ["granting temporary emergency variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "Secretary", "find § 6011(b)(1)-(4) conditions satisfied", ["granting temporary emergency variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.prohibition, "Secretary", "extend temporary emergency variance more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.duty, "Secretary", "publish grant of temporary emergency variance", [], [], "within 5 days of granting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6013 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.penalty, "wilful or negligent violator", "fine $2,500 to $25,000 per day", [], [], "", "$2,500 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.penalty, "wilful or negligent violator", "fine $2,500 to $25,000 per day", [], [], "", "$2,500 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.penalty, "wilful or negligent violator", "fine $2,500 to $25,000 per day", [], [], "", "$2,500 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.penalty, "intentional, knowing or reckless actor", "fine $500-$10,000 or up to 6 months", [], [], "", "$500-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.penalty, "intentional, knowing or reckless actor", "fine $500-$10,000 or up to 6 months", [], [], "", "$500-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 8⟩, [⟨.penalty, "intentional or knowing violator", "class D felony", ["causing serious injury or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 9⟩, [⟨.penalty, "intentional or knowing violator", "class D felony", ["causing serious injury or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 10⟩, [⟨.penalty, "intentional or knowing violator", "class D felony", ["causing serious injury or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 12⟩, [⟨.penalty, "intentional or knowing actor", "class D felony", ["causing serious injury or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 13⟩, [⟨.penalty, "violator tampering with monitoring", "class D felony", ["causing serious injury or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 14⟩, [⟨.penalty, "officer, manager, or general partner", "fine $500-$10,000 or up to 6 months", [], [], "", "$500-$10,000", "", [], ""⟩,
        ⟨.penalty, "officer, manager, or general partner", "class D felony", ["act causes serious injury or harm"], [], "", "", "", [], ""⟩,
        ⟨.other, "officer, manager, or general partner", "provisions establish no additional conviction elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 15⟩, [⟨.prohibition, "officer, manager, or general partner", "authorize or direct falsifying material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 16⟩, [⟨.prohibition, "officer, manager, or general partner", "authorize or direct destroying required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 17⟩, [⟨.prohibition, "officer, manager, or general partner", "authorize or direct violating title or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 18⟩, [⟨.effect, "each day of violation", "considered as a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 19⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over subsections (a)-(e) prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Courts of the Justices of the Peace", "jurisdiction over subsection (h) prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 20⟩, [], true⟩,
    ⟨⟨x52, "h/1", some 21⟩, [⟨.penalty, "violator", "fine $500 per day of violation", ["first conviction", "a:$500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/2", some 22⟩, [⟨.penalty, "violator", "fine $5,000 per day of violation", ["subsequent conviction within 10 years", "a:$5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/3", some 23⟩, [⟨.penalty, "offender failing to acquire permit", "pay permit cost plus 25% surcharge", [], [], "", "25% surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/4", some 24⟩, [⟨.appropriation, "Department", "deposit at least 40% in Fund", [], [], "", "at least 40%", "", [], ""⟩,
        ⟨.appropriation, "Department", "appropriate remaining 60% of penalties", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 25⟩, [⟨.exemption, "person prosecuted under subsection (h)", "prosecution for same offense under (a)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 26⟩, [⟨.definition, "intentionally, knowingly, recklessly, negligently, serious physical injury", "meanings assigned by Title 11 Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 27⟩, [⟨.definition, "serious harm to the environment", "damage causing reasonable-doubt serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 28⟩, [⟨.other, "defendant", "establish affirmative consent defense by preponderance", [], ["restrictions at 11 Del. C. § 453"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l/1", some 29⟩, [⟨.other, "defendant", "affirmative defense of hazard of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l/2", some 30⟩, [⟨.other, "defendant", "affirmative defense of medical or experimentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 31⟩, [⟨.other, "defendant", "general and affirmative defenses apply under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6014 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "develop Environmental Information System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include facilities, monitoring, inspections, violations, enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide public inspection, violation, and compliance info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Secretary", "create or contract central notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "central unified notification system", "notify State Representative and Senator", [], [], "within 12 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "central unified notification system", "notify identified community or civic group", [], [], "within 12 hours of report; s:within 5 miles", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "central unified notification system", "notify identified individual", [], [], "within 12 hours of report; s:within 5 miles", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "facility where release occurred", "pay Department notification costs", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "facility failing timely payment", "punishable under § 6005", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "building, structure, equipment, site of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.right, "public", "inspect and copy chapter records and applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "protect trade secrets as confidential", [], ["effluent data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 7⟩, [⟨.power, "Secretary", "disclose confidential information to authorized officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 8⟩, [⟨.power, "Secretary", "make available reported emissions to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6015 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "interfere with Department personnel performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6016 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Secretary", "make or cause investigations or studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative officer", "subpoena witnesses and documents, compel testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "receive testimony under oath and public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make public findings of investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6017 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Department", "seal unpermitted source or order violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "any person", "tamper with or remove equipment seal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "liable to punishment under § 6005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "person", "remove seal only upon written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "order seal removal after correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6018 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "expires after 30 days, withdrawal, injunction", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6019 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "Department", "seek voluntary compliance by warning or education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "not required to seek voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person or entity", "sell or offer skins/bodies of listed species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6020 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "chapter", "liberally construed to preserve resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6021 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department", "cooperate with and receive moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "moneys appropriated for preserving resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6022 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Secretary", "set temporary limits or operating procedure", [], ["permanent rules promulgated"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary limits or orders", "not effective more than 6 months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.right, "affected parties", "hearing before Department within 30 days", [], [], "within 30 days; i:requested", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6023 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "engage in water well drilling without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "install or repair pumping equipment without license", [], ["licensed plumber", "agricultural well"], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural well", "well used for irrigation, livestock, on-farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.prohibition, "person", "work on septic tank system", [], ["licensed septic tank installer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.prohibition, "person", "operate liquid waste system without operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.prohibition, "person", "haul liquid waste in container without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.procedure, "applicant", "file license application with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 9⟩, [⟨.power, "Secretary", "exclusive power to grant or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt regulations setting license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6024 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary or designee", "enter property to determine violation", [], [], "at reasonable times", "", "", [], ""⟩,
        ⟨.procedure, "Secretary or designee", "give verbal notice and present identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6025 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Secretary", "exclusive authority over solid waste under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior duly adopted regulations", "remain in effect and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 64", "not in conflict with chapter solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "person", "dispose or discharge solid waste in State", [], ["permitted systems, facilities, containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.exemption, "person", "solid waste disposal through permitted collection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.exemption, "person", "solid waste disposal in permitted facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.exemption, "person", "solid waste disposal in permitted containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.penalty, "violator of subsection (b)", "fine $500 to $1,500 without suspension", [], [], "", "$500 to $1,500", "", [], ""⟩,
        ⟨.effect, "each day of violation", "considered as separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order convicted person remove solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing judge", "order community service or restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Courts of the Justices of the Peace", "jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.effect, "registered owner of motor vehicle", "rebuttably presumed to cause solid waste disposal", [], ["buses carrying 9 or more persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.effect, "person causing solid waste disposal", "civilly liable for damage, cleanup, fees", [], ["permitted systems, facilities, containers"], "", "", "", [], ""⟩,
        ⟨.right, "owner or possessor of property", "cause of action in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 8⟩, [⟨.exemption, "person", "civil liability for permitted collection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 9⟩, [⟨.exemption, "person", "civil liability for permitted disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 10⟩, [⟨.exemption, "person", "civil liability for permitted collection containers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6026 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "Secretary", "establish licensing fees", ["approved by General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.appropriation, "Department", "impose approved license fees", [], [], "effective December 21, 2025; a:$100 annual fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.power, "Secretary", "establish fees for pipeline conveyance", ["after holding public hearings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.appropriation, "Department", "appropriated collected fees for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6027 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "word Secretary", "substituted for Water and Air Resources Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "delegated authority of Commission without qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6028 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "person causing release", "report incident to Department", [], ["circumstances make notification impossible", "permitted discharges"], "", "", "", [], ""⟩,
        ⟨.duty, "person causing release", "activate emergency site plan if appropriate", [], ["circumstances make notification impossible"], "", "", "", [], ""⟩,
        ⟨.procedure, "person causing release", "report by designated telephone or in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post reported information on website", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "reporting person", "report facility name and release location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "reporting person", "report chemical name or substance identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.procedure, "reporting person", "indicate if extremely hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.procedure, "reporting person", "estimate quantity of substance released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.procedure, "reporting person", "report time and duration of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.procedure, "reporting person", "report medium or media of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.procedure, "reporting person", "report health risks and medical advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [⟨.procedure, "reporting person", "report proper precautions including evacuation", [], ["readily available to community coordinator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [⟨.procedure, "reporting person", "report contact names and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/10", some 10⟩, [⟨.procedure, "reporting person", "report other information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 11⟩, [⟨.power, "Department", "adopt regulations revising reportable substances list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.effect, "reporting requirements", "in addition to other legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 13⟩, [⟨.power, "Department", "require person to file written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.exemption, "discharges contained in building", "reporting requirements under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 15⟩, [⟨.penalty, "violator of section", "penalties under enforcement provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6029 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.exemption, "landowner", "chapter does not limit placing dam", [], [], "", "", "gully or stream on property", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "person", "chapter does not limit damming stream", [], [], "", "", "stream with specified minimum flow", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "specified ponds", "chapter does not apply to ponds", [], [], "", "not larger than 60000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "linear utility projects", "subject to Erosion and Sediment Control", [], [], "", "width 30ft max; 1 acre max", "", [], ""⟩,
        ⟨.exemption, "linear utility projects", "exempt from Stormwater Management regulation", [], [], "", "width 30ft max; 1 acre max", "", [], ""⟩,
        ⟨.definition, "erosion and sediment control", "control of solid material during activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a", some 6⟩, [⟨.definition, "stormwater management", "system controlling stormwater runoff volume and rate", [], [], "", "", "for water quantity control", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 7⟩, [⟨.definition, "stormwater management", "system controlling adverse water quality effects", [], [], "", "", "for water quality control", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "authorized officer or police officer", "execute search and seizure warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "hold seized property pending court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized goods, merchandise, or wildlife", "forfeited upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "offer forfeited property for science/education or destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6030 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "water user", "increase water used without Department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6031 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Secretary", "require recipient take specified mitigation actions", ["allocation depletes existing water use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "recipient of allocation", "provide free water connection and water", [], [], "", "up to 100000 gallons per year; 3 years", "", [], ""⟩,
        ⟨.duty, "affected person", "pay for water exceeding 100000 gallons", [], [], "", "quarterly at Public Service Commission rates", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "recipient of allocation", "provide free alternative water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "Secretary", "require recipient provide free interim water", ["allocation depletes existing water use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine sufficient level and duration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "Secretary", "schedule and conduct hearing on petition", ["upon verified petition alleging depletion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give 20 days notification of hearing", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.right, "petitioner or recipient", "appear personally or by counsel; produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or designee", "administer oaths, examine witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "prepare verbatim transcript constituting record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "make factual findings and issue order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially affected person", "appeal order to Environmental Appeals Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6032 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "person", "conduct testing, soil evaluation, on-site design", [], ["licensed by Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require test familiarity and signed statement", [], [], "", "", "prerequisite of licensing", [], ""⟩,
        ⟨.power, "Secretary", "require proof of surety coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "license", "valid for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.right, "licensee", "renew license upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Secretary", "adopt regulations after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.exemption, "person in delegated county", "licensing requirements under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6033 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Secretary", "develop, implement, enforce state pretreatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "amend, modify, repeal state pretreatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "Secretary", "require POTW to operate pretreatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "Secretary", "review, approve, deny POTW pretreatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.power, "Secretary", "require POTW to enforce discharge limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.power, "Secretary", "incorporate conditions into POTW permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.power, "Secretary", "modify categorical pretreatment standards for removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.power, "Secretary", "require reports, monitoring, and record maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.power, "Secretary", "require industrial user compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.power, "Secretary", "adopt, amend, modify, repeal pretreatment regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "incorporate EPA categorical standards without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "comply with Title 29 requirements", [], [], "prior to incorporation without hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 9⟩, [⟨.power, "Secretary", "seek relief against any industrial user", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6034 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person", "distribute or sell restricted chemical cleansers", [], [], "", "exceeding 1 part per hundred", "", [], ""⟩,
        ⟨.penalty, "violator", "formal written warning from Secretary", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator", "fine of $500", [], [], "", "", "subsequent violation; a:$500", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "person", "use restricted chemical cleanser in waters", [], [], "", "exceeding 1 part per hundred", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $100", [], [], "", "", "first offense; a:$100", [], ""⟩,
        ⟨.penalty, "violator", "fine of $1000", [], [], "", "", "subsequent offense; a:$1000", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.prohibition, "person", "serve water to public from closed well", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $1000 to $10000", [], [], "", "$1000 to $10000", "", [], ""⟩,
        ⟨.penalty, "violator", "closing of facility until safe source operative", [], [], "", "", "subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "Courts of Justices of Peace", "jurisdiction over offenses under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 5⟩, [⟨.duty, "Secretary", "conduct public education program via media", [], [], "within 90 days of July 17, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 6⟩, [⟨.duty, "Secretary", "conduct random spot checks in businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 7⟩, [⟨.duty, "Secretary", "take enforcement action for illegal sale/use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6035 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "marina owners/operators", "provide convenient access to approved pumpout facilities", [], [], "", "", "tidal waters", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.permission, "marina owners/operators", "agree to pool pumpout resources", ["approved by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "docking facility owner/operator", "install and maintain dedicated pumpout facility", [], [], "", "", "each live-aboard vessel slip", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.prohibition, "person", "discharge untreated or inadequately treated sewage", [], [], "", "", "waters of marina or tidal waters", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "all vessels", "comply with 33 U.S.C. 1322", [], [], "", "", "on waters of the State", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.power, "Secretary", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6036 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "adopt objective standards for projects of significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "Department", "consider environmental impact factors", [], [], "", "", "determining project significance", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "Department", "consider economic effect factors", [], [], "", "", "determining project significance", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "Department", "consider neighboring land use effects", [], [], "", "", "determining project significance", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.duty, "Secretary", "elaborate on definition of heavy industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "delineate heavy industry of state significance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate new coastal heavy industry uses", [], ["in operation on June 28, 1971"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permits for prohibited heavy industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "state agencies", "assist Department in developing objective standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop regulations identifying projects of significance", [], [], "no later than 9 months", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold public hearing with newspaper notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations on projects of significance", [], [], "no later than 13 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit heavy industry standards to Board", [], [], "no later than 11 months", "", "", [], ""⟩,
        ⟨.duty, "Coastal Zone Industrial Control Board", "adopt heavy industry standards and criteria", [], [], "no later than 13 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6037 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "Secretary", "develop and publish petition forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 5⟩, [⟨.duty, "petitioner", "notarize and certify petition as true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "may be rejected for missing or false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "Secretary", "notify potentially responsible parties upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "potentially responsible parties", "respond, propose remediation, or request hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "Secretary", "issue order verifying or rejecting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.procedure, "Secretary", "base verification on standard exceedance finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 9⟩, [⟨.procedure, "Secretary", "base verification on likely source connection finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.duty, "Secretary", "require responsible party complete cost-effective activity", ["petition verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 11⟩, [⟨.duty, "responsible party", "install alternative water supply at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 12⟩, [⟨.duty, "responsible party", "provide water distribution connection and water", [], [], "up to 3 years", "up to 100,000 gal/yr", "", [], ""⟩,
        ⟨.duty, "affected person", "pay for water exceeding 100,000 gal/yr", [], [], "", "rate by rate-setting body", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 13⟩, [⟨.duty, "responsible party", "provide drinking water treatment system and O&M", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 14⟩, [⟨.power, "Secretary", "require interim water supply at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine start and end dates for interim supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 15⟩, [⟨.right, "affected party", "appeal Secretary decision to Environmental Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 16⟩, [⟨.procedure, "Department", "conduct hearing under § 6006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 17⟩, [⟨.definition, "contamination", "human alteration of water violating drinking standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6037B : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Secretary", "provide sanitary control of swimming and bathing places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Secretary", "consult Director of Public Health before recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6038 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Secretary", "develop, implement, and enforce borrow pit program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "amend, modify, and repeal borrow pit program", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "Secretary", "require borrow pit owners obtain operating permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "Secretary", "require reclamation of abandoned borrow pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.power, "Secretary", "require owners secure premises from illegal disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "Secretary", "adopt, amend, modify, or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.power, "issuing authority", "collect or charge borrow pit permit fees", [], [], "", "max $80/disturbed acre/yr", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.power, "Secretary", "delegate program to qualifying county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6039 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Secretary", "administer debris disposal area remediation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person creating debris disposal area", "subject to enforcement and removal orders", ["created on or after 12/8/1988"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop policies and adopt remediation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish homeowner application fee", [], [], "", "not to exceed $250", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit application fee into Debris Remediation Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Debris Remediation Account", "only used to offset program costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "homeowners", "eligible for debris remediation reimbursement", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.procedure, "homeowner", "incur remediation cost on or after 12/8/1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.procedure, "homeowner", "prove disposal area created during residential construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.procedure, "homeowner", "provide satisfactory documentation of work and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "Department", "report findings and recommendations to Governor", [], [], "no later than March 15, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.establishment, "State", "establishes Debris Disposal Area Remediation Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit subsection (b) funds into Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish presumptive remedies for debris disposal areas", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Account funds for debris disposal remediation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "cover secondary damage up to $7,500", [], [], "", "up to $7,500 per site", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.power, "Department", "use Account funds if responsible party noncompliant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant party", "liable for all Department remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.effect, "this section", "does not relieve compliance with environmental statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Director of Division", "permit importation of species for specified purposes", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "Operator", "person responsible for scrap tire pile after 7/20/1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.definition, "Owner", "person with ownership interest after July 20, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/3/a", some 4⟩, [⟨.definition, "Scrap tire", "tire no longer prudent for vehicular use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/b", some 5⟩, [⟨.definition, "Scrap tire", "tire unused on vehicle over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.definition, "Scrap tire pile", "accumulation of 100 or more scrap tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4/a", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/4/b", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/5", some 9⟩, [⟨.definition, "Tire", "shock-absorbing wheel covering typically 25 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 10⟩, [⟨.duty, "Secretary", "promulgate standards for scrap tire storage", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 11⟩, [⟨.duty, "Secretary", "limit number of stored scrap tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 12⟩, [⟨.duty, "Secretary", "limit storage duration of scrap tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 13⟩, [⟨.duty, "Secretary", "include appropriate mosquito control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 14⟩, [⟨.duty, "Secretary", "include proper scrap tire management methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6041 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.establishment, "State", "Scrap Tire Management Fund established in Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.appropriation, "State", "deposit § 2910 fees into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "State Treasurer", "credit monthly proportionate interest to Fund", [], [], "on last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.appropriation, "General Assembly", "deposit other appropriated or transferred money into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.power, "Secretary", "use Fund only for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 6⟩, [⟨.appropriation, "Secretary", "conduct inventory of scrap tire piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 7⟩, [⟨.appropriation, "Secretary", "develop and implement tire pile registration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 8⟩, [⟨.appropriation, "Secretary", "implement program to clean up tire piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 9⟩, [⟨.appropriation, "Secretary", "fund 90% of cleanup of registered piles", [], [], "", "90% of cost", "", [], ""⟩,
        ⟨.duty, "owner and operator", "pay 10% of cleanup cost", [], ["inability to pay demonstrated"], "", "10% of cost", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 10⟩, [⟨.appropriation, "Secretary", "pay total cleanup cost for abandoned/estate properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place liens on cleaned abandoned/estate properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 11⟩, [⟨.appropriation, "Secretary", "pay Division of Revenue administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.prohibition, "Secretary", "use over 15% of Fund for administration", [], ["approval of Joint Finance Committee"], "", "max 15%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 13⟩, [⟨.duty, "Department", "submit joint cleanup progress report", [], [], "prior to January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6042 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "Department", "Community Environmental Project Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest Fund pursuant to Cash Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.appropriation, "Department", "credit 40% of specified penalties to Fund", [], [], "", "40% of penalties", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.appropriation, "Department", "expend Fund moneys only for Projects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community Environmental Project", "project for pollution abatement or environmental improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "further define Community Environmental Projects by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Secretary", "give priority to projects benefiting impacted communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine if proposed Project within 2-mile radius", [], [], "", "2-mile radius", "", [], ""⟩,
        ⟨.duty, "Secretary", "ensure penalty records identify violation locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make eligible communities aware of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "expending funds absent a suitable community Project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine penalty amount cannot practicably meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive required expenditure with OMB and Controller concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "conflicting federal or state penalty laws", "take precedence over this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.duty, "Department", "submit annual reports on Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6043 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "anthropogenic greenhouse gas emissions alter Earth's climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "climate change poses serious risks to health/ecosystems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "CO2 is defined air contaminant under § 6002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "state interest to limit CO2 emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "CO2 allowance trading creates clean technology incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "states taking regional action absent federal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "Delaware is signatory state to RGGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "RGGI MOU requires state cap-and-trade regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "RGGI MOU sets initial Delaware cap and allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "regional CO2 reduction program minimizes costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "stakeholder workgroup convened under SCR 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 12⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 13⟩, [⟨.definition, "CO2 allowance", "authorization to emit up to 1 ton CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 14⟩, [⟨.definition, "Public benefit purpose", "purposes including energy efficiency and ratepayer mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 15⟩, [⟨.definition, "Regional Greenhouse Gas Initiative", "RGGI established under multi-state MOU", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6044 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Secretary of DNREC and Chair of PSC", "participate in Regional Greenhouse Gas Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Secretary of DNREC and Chair of PSC", "participate in RGGI Inc.", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "contract, pay dues, transfer funds to RGGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "Secretary of DNREC", "promulgate regulations implementing RGGI program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "person required to hold allowances", "operate in Delaware without required allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "Secretary of DNREC", "enforce provisions of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6045 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Secretary of DNREC", "establish, implement, manage allowance auction program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "make every effort to participate in regional auction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of DNREC", "conduct Delaware-only auction", ["found in best interests of ratepayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "Secretary of DNREC", "need not establish auction elements by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "publish auction program in Register of Regulations", [], [], "60 days prior to first auction", "", "", [], ""⟩,
        ⟨.power, "Secretary of DNREC", "modify auction program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "publish substantive auction modifications in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.procedure, "auction of allowances", "conduct per accepted auction practices and principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "Secretary of DNREC", "auction 60% of allowances and allocate 40%", [], [], "beginning with 2009 allowances", "60% auctioned; 40% allocated", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "increase auctioned percentage by 8% per year", [], [], "until 100% in 2014", "8% per year; 100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6046 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Secretary of DNREC", "direct auction proceeds to public benefit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Secretary of DNREC", "hold auction proceeds in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "Secretary of DNREC", "direct 65% of proceeds to SEU", [], [], "", "65%", "", [], ""⟩,
        ⟨.duty, "SEU", "apply funds to goals and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/a", some 4⟩, [⟨.permission, "SEU", "use funds for energy conservation promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/b", some 5⟩, [⟨.permission, "SEU", "use funds for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/c", some 6⟩, [⟨.permission, "SEU", "use funds for renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/d", some 7⟩, [⟨.permission, "SEU", "use funds for energy financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/e", some 8⟩, [⟨.permission, "SEU", "use funds for Delaware Energy Fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 9⟩, [⟨.duty, "Secretary of DNREC", "direct 15% of proceeds to low-income consumers", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "direct 10% of proceeds to WAP", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "direct 5% of proceeds to LIHEAP", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "LIHEAP participant", "participate in WAP within 2 years", [], [], "within 2 years of LIHEAP assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 10⟩, [⟨.power, "review committee", "review and adjust SEU and low-income percentages", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 11⟩, [⟨.duty, "Secretary of DNREC", "direct 10% of proceeds to Greenhouse Gas Projects", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "utilize advisory body to develop proposal guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Greenhouse Gas Reduction Projects", "must result in quantifiable emissions reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 12⟩, [⟨.permission, "Secretary of DNREC", "use up to 10% of proceeds", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.procedure, "Secretary of DNREC", "meet RGGI program expenses first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.duty, "Secretary of DNREC", "use annual auction proceeds for program expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of DNREC", "contract, pay dues, or transfer funds to RGGI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of DNREC", "fund climate change activities and education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6047 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Delaware", "transition to federal cap-and-trade program", ["equivalent national program promulgated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SEU or DNREC", "use unspent funds per initial purpose", ["after RGGI cessation or suspension"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware", "abandon Delaware program before national program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of chapter", "class A environmental misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "establish comprehensive statewide universal recycling system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Authority", "Delaware Solid Waste Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Beverage", "mineral, soda, nonalcoholic carbonated, and malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Beverage container", "airtight nonaluminous container under 2 quarts carbonated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Dealer", "person selling beverages in containers to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Multi-family", "3 or more attached structures with centralized trash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "Municipal solid waste", "durable, nondurable, packaging, organic and inorganic wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "On-premises sales", "sales for immediate consumption within dealer's area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "Organic yard waste", "plant material from horticultural and landscaping activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "Recyclable material", "material collected and sold or used for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.definition, "Recycling", "process separating solid wastes for raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.definition, "Residential waste", "solid waste generated in occupied residential structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.definition, "Single-family", "detached or attached structures with individual collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.definition, "Single stream", "system commingling fibers and containers into one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 13⟩, [⟨.definition, "Source-separated", "recyclables segregated at point of generation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6053 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "implement universal recycling to maximize diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Authority", "cease providing curbside recycling services", [], [], "effective no later than September 15 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "solid waste collection service provider", "provide single-stream curbside collection to single-family", [], [], "not less than once every other week", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "solid waste collection service provider", "provide source-separated collection to on-premise dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "solid waste collection service provider", "provide single charge on waste services bill", [], ["local governments not billing separately"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.duty, "solid waste collection service provider", "notify customers of single-stream recycling service", [], [], "prior to September 15 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.duty, "solid waste collection service provider", "notify single-family customers annually with instructions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 7⟩, [⟨.duty, "solid waste collection service provider", "provide single-stream recycling to multi-family customers", [], [], "no later than January 1 2013", "", "", [], ""⟩,
        ⟨.power, "local governments", "require multi-family owners provide collection containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 8⟩, [⟨.duty, "solid waste collection service provider", "notify multi-family management annually with instructions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 9⟩, [⟨.duty, "solid waste collection service provider", "collect recyclables frequently to preclude container overflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 10⟩, [⟨.duty, "solid waste collection service provider", "submit written justification for omitting multi-family service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 11⟩, [⟨.duty, "multi-family complex owner or operator", "provide residents recycling instructions and education", [], [], "at least once per calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 12⟩, [⟨.duty, "commercial businesses", "participate in comprehensive recycling program", [], [], "no later than January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 13⟩, [⟨.procedure, "commercial recycling program", "must include Authority's single-stream recyclable wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 14⟩, [⟨.duty, "commercial waste collection service provider", "deliver adequate recyclables container and collect biweekly", [], [], "at least once every other week", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 15⟩, [⟨.duty, "commercial businesses", "assess generated wastes and recycle commercially available wastes", [], ["cost exceeds disposal cost"], "", "", "", [], ""⟩,
        ⟨.duty, "commercial businesses", "maintain waste evaluation records for Department review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 16⟩, [⟨.exemption, "self-haulers of waste and recyclables", "not affected by subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 17⟩, [⟨.effect, "generator", "retains ownership of recyclables until placed curbside", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "collect, transport, process, market recyclables in competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 18⟩, [⟨.duty, "recyclables collector or processor", "ensure source-separated recyclables enter marketplace unincinerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 19⟩, [⟨.prohibition, "single-stream recycling collector", "knowingly commingle waste and recyclables for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 20⟩, [⟨.permission, "single-stream recycling collector", "report repeated recyclable container contamination to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6054 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "State", "Delaware Recycling Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.appropriation, "State Treasurer", "deposit beverage container recycling fee into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.appropriation, "State Treasurer", "credit Fund monthly with proportionate interest share", [], [], "last day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.appropriation, "State Treasurer", "deposit other appropriated or transferred revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.appropriation, "State Treasurer", "deposit low interest loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.duty, "Secretary of DNREC", "use Fund exclusively to enhance recycling rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6056 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Department of Natural Resources", "modify interim waste diversion goals", [], ["approval of General Assembly needed"], "leading up to January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "recyclables managers", "report annually to Department on recyclables managed", [], ["persons specified in § 6053(5)"], "no later than February 15", "", "", [], ""⟩,
        ⟨.duty, "Department and Authority", "finalize reporting guidance", [], [], "no later than December 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "Department of Natural Resources", "assess progress and recommend additional diversion mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x96, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x96, "2/g", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6057 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "General Assembly", "find beverage containers valuable recyclables causing litter burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "General Assembly", "state intent to increase recycling and reduce litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.prohibition, "any person", "sell beverage connected with nondegradable plastic rings", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.prohibition, "any person", "sell beverage in nonrecyclable or nonrefillable container", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6058 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department", "coordinate with Authority to convene stakeholder meetings", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.definition, "stakeholders", "representatives from listed twelve groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "4", some 3⟩, [], true⟩,
    ⟨⟨x98, "5", some 4⟩, [], true⟩,
    ⟨⟨x98, "6", some 5⟩, [], true⟩,
    ⟨⟨x98, "7", some 6⟩, [], true⟩,
    ⟨⟨x98, "8", some 7⟩, [], true⟩,
    ⟨⟨x98, "9", some 8⟩, [], true⟩,
    ⟨⟨x98, "10", some 9⟩, [], true⟩,
    ⟨⟨x98, "11", some 10⟩, [], true⟩,
    ⟨⟨x98, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6060 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department and Authority", "provide annual recycling report", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "Department and Authority", "include attainment status of § 6056 recycling goals", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "Department and Authority", "include assessment of Department and Authority activities", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "Department and Authority", "include objective auditable recycling rates accounting", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "Department and Authority", "use EPA document EPA530-R-97-011 definitions", [], [], "", "", "annual report", [], ""⟩,
        ⟨.power, "Department", "adopt changes to EPA definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 6⟩, [⟨.duty, "Department and Authority", "monitor recycling initiatives and measure achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [⟨.duty, "Department and Authority", "design and implement public recycling educational efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 8⟩, [⟨.duty, "Department and Authority", "provide technical assistance to local entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6070 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "subchapter", "known as Solid Waste Dumping Elimination Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6071 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "General Assembly", "prohibit solid waste disposal in ocean and waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6072 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "words and phrases", "have meanings ascribed in this subchapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "inland bays", "Rehoboth, Indian River, and Little Assawoman bays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "waters of exceptional recreational or ecological significance", "state-designated important, unique, or sensitive waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6073 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "all persons", "dispose solid wastes into specified state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6074 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "negligent violator of § 6073", "fine of $2,500 to $25,000 per day or up to 1 year imprisonment", [], [], "", "$2,500-$25,000; <=1 year", "", [], ""⟩,
        ⟨.penalty, "negligent violator of § 6073", "fine of $5,000 to $50,000 per day or up to 2 years imprisonment", ["committed after prior conviction", "a:$5,000-$50,000", "<=2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "knowing violator of § 6073", "fine of $5,000 to $50,000 per day or up to 3 years imprisonment", [], [], "", "$5,000-$50,000; <=3 years", "", [], ""⟩,
        ⟨.penalty, "knowing violator of § 6073", "fine of $10,000 to $100,000 per day or up to 6 years imprisonment", ["committed after prior conviction", "a:$10,000-$100,000", "<=6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "Superior Court", "jurisdiction over violations of § 6073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "court", "suspend fines required under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6075 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "Department", "withhold potable well permit or require utility service", [], [], "", "", "water utility CPCN territory; u:conditions in paragraphs (a)(1)-(3)", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "inadequate or unsuitable ground water certification", "permits withholding potable well permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "utility demonstration of equal quality at lower cost", "permits withholding potable well permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "applicant residing where public water available", "permits withholding potable well permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.prohibition, "Department", "withhold potable well permit or require utility service", [], [], "", "", "qualifying farm or mobile home community; u:authorizing person to act as utility", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.prohibition, "Department", "withhold nonpotable water well permit", [], [], "", "", "area serviced by water utility", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.duty, "Secretary", "send copy of nonpotable permit to water utility", [], ["monitor, observation, recovery, or dewatering wells"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 7⟩, [⟨.duty, "nonpotable well permittee", "not use well water for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.prohibition, "nonpotable well permittee", "interconnect well with plumbing or utility connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 9⟩, [⟨.power, "Secretary and water utility representatives", "inspect well at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 10⟩, [⟨.effect, "violation of permit conditions", "subject to revocation and mandatory abandonment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 11⟩, [⟨.power, "Secretary", "enforce section and sanction violations under §§ 6005, 6013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6076 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Department and Secretary", "lose jurisdiction to issue water utility CPCNs", [], [], "on and after July 1, 2001", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "vested with jurisdiction to issue, suspend, revoke CPCNs", [], [], "on and after July 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "coordinate and cooperate with DNREC and Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6081 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Secretary", "periodically prepare source water threats report", [], [], "beginning in 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Secretary", "periodically prepare source water assessments availability report", [], [], "beginning in 2003", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report on Ground-Water Recharge Potential Mapping Project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6082 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "develop source water protection guidance manual", [], [], "by December 31, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "counties and municipalities of 2,000+", "adopt critical areas overlay maps", [], [], "in 2007 Comprehensive Plan updates", "", "", [], ""⟩,
        ⟨.duty, "counties and municipalities of 2,000+", "adopt land use regulations for critical areas", [], [], "by December 31, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "municipalities under 2,000", "adopt critical areas overlay maps by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities under 2,000", "include critical area land use regulations in ordinance", ["ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying localities of 2,000+", "exempt from provisions of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Department", "make source water assessment areas publicly available", [], [], "completed by 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "Department", "revise and update source water assessment overlay maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "counties and municipalities of 2,000+", "update overlay maps with Department changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.permission, "municipalities under 2,000", "update overlay maps with Department changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6083 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "make critical area delineations available for planning maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6084 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Secretary", "consult citizen and technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6090 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds recycling preferable to incineration or landfilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds increased recycling necessary for EPA goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds plastics are recyclable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds resin separation barrier to plastics recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds SPI coding system can label containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 6⟩, [⟨.purpose, "General Assembly", "intent to facilitate plastic recycling via labeling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6091 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "words and phrases", "have defined meanings in subchapter", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "container", "rigid plastic container or plastic bottle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "label", "molded, imprinted, or raised symbol near bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Person", "individual, entity, trust, corporation, government, or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Plastic", "material made of polymer compounds shaped by flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Plastic bottle", "single-use plastic container meeting neck and size limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Rigid plastic container", "single-use formed non-bottle container of 8oz-5gal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6092 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "any person", "distribute or sell unlabeled plastic container", [], [], "on or after July 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "any person", "use specified triangulated arrow numbers and letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department", "maintain label codes list and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.other, "provisions and rules", "interpreted to conform with industry standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6093 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.penalty, "violator of subchapter", "civil penalty of $250 to $1,000 per violation", ["violation has been completed", "a:$250-$1,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek injunction or temporary restraining order", [], [], "", "", "Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "Secretary", "seek monetary penalty under paragraph (a)(1)", ["violation is continuing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek temporary restraining order or permanent injunction", ["violation continuing or threatened", "s:Court of Chancery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.power, "Secretary", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6095 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "subchapter", "applies to federal Clean Air Act Title V sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "listed industrial facilities", "subject to subchapter as Title V sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "sources emitting 10 tpy single/25 tpy combination HAP", "subject to subchapter as Title V sources", [], [], "", ">=10 tpy single, >=25 tpy combination", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "sources emitting 100 tpy of any air pollutant", "subject to subchapter as Title V sources", [], [], "", ">=100 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "sources in ozone nonattainment areas meeting thresholds", "subject to subchapter as Title V sources", [], ["Department finding requirements do not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.effect, "sources in northeast transport region emitting 50 tpy VOC", "subject to subchapter as Title V sources", [], [], "", ">=50 tpy VOC", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.effect, "sources designated by Department or EPA mandate", "subject to subchapter as Title V sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6096 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Secretary", "establish Clean Air Act Title V Operating Permit Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fees into Account solely for Title V Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use recovered penalties and costs for clean air goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6097 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department", "collect annual fee from subject sources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use annual fees solely for Program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Department", "set fee schedule sufficient to cover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Department", "collect annual fees during 2024 to 2026", [], [], "calendar years 2024 to 2026", "", "", [], ""⟩,
        ⟨.effect, "annual fee", "sum of base, user, and program fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate post-2023 source fees under (f) and (g)", ["source subject after December 31, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.purpose, "base fee", "relates to common Program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.duty, "Department", "place subject sources into base categories A-J", [], [], "calendar years 2024 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.procedure, "Department", "determine base category from 2018-2022 hours data", [], [], "", "5 years data", "", [], ""⟩,
        ⟨.duty, "Department", "track actual hours processing Title V permits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use tracked hours data for program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 8⟩, [⟨.definition, "user fee", "fee based on specific air contaminant emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 9⟩, [⟨.duty, "Department", "place subject sources into user categories 1-9", [], [], "calendar years 2024 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 10⟩, [⟨.duty, "Department", "assess base fee based on estimated hours", ["source subject after December 31, 2023"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess user fee based on allowable emissions", ["source subject after December 31, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 11⟩, [⟨.duty, "Department", "place sources into program categories PF1-PF7", [], [], "calendar years 2024 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 12⟩, [⟨.permission, "Department", "increase fees up to Federal CPI annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain committee approval for fee increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "collect fees under section after 2026", [], ["authorized by General Assembly", "t:after December 31, 2026"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult Advisory Committee before increasing FTE employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 13⟩, [⟨.duty, "subject source", "pay annual fees by June 30", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.permission, "subject source", "pay in installments upon request and approval", [], [], "due March 31 and June 30", "", "", [], ""⟩,
        ⟨.effect, "subject source", "delinquent if payment missed by due date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent subject source", "two percent compounding monthly interest rate", [], [], "", "2% monthly", "", [], ""⟩,
        ⟨.duty, "each source", "pay its annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke permit solely for nonpayment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "give notice of permit revocation for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "revoke permit without 60 days written notice", [], ["after 3 months past due", "a:60 days"], "", "", "", [], ""⟩,
        ⟨.effect, "permit cancellation", "does not relieve source of delinquent obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "track overdue records and document recovery actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include delinquent summary in annual status report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 14⟩, [⟨.exemption, "Department", "omit emissions exceeding 4,000 tons per year", [], [], "", "over 4,000 tons", "", [], ""⟩,
        ⟨.effect, "common control determination", "consistent with 40 C.F.R. Part 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 15⟩, [⟨.appropriation, "Department", "deposit fees in interest-earning dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "conduct annual internal audit of fiscal affairs", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit audit report to Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 16⟩, [⟨.duty, "Department", "track hours and provide annual count to sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Air Quality", "develop annual report and present to Committee", [], [], "by May 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Division of Air Quality", "publish notice of report in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6098 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "timely and complete permit applicant", "failure to have permit not a violation", ["applicant submitted timely complete application"], ["preconstruction permit required", "delay caused by applicant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6099 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Governor", "Title V Operating Permit Program Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DNREC", "serve as Chair of Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "review annual report and provide accommodations", [], [], "by September 30 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s542, c_s543, c_s544, c_s545, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s555, c_s556, c_s565, c_s566, c_s567, c_s568, c_s569, c_s570, c_s5701, c_s5702, c_s5703, c_s5704, c_s571, c_s572, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6009, c_s601, c_s6010, c_s6011, c_s6012, c_s6013, c_s6014, c_s6015, c_s6016, c_s6017, c_s6018, c_s6019, c_s602, c_s6020, c_s6021, c_s6022, c_s6023, c_s6024, c_s6025, c_s6026, c_s6027, c_s6028, c_s6029, c_s603, c_s6030, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6037B, c_s6038, c_s6039, c_s604, c_s6040, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6046, c_s6047, c_s605, c_s6051, c_s6052, c_s6053, c_s6054, c_s6056, c_s6057, c_s6058, c_s6060, c_s6070, c_s6071, c_s6072, c_s6073, c_s6074, c_s6075, c_s6076, c_s6081, c_s6082, c_s6083, c_s6084, c_s6090, c_s6091, c_s6092, c_s6093, c_s6095, c_s6096, c_s6097, c_s6098, c_s6099]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s542, c_s543, c_s544, c_s545, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s555, c_s556, c_s565, c_s566, c_s567, c_s568, c_s569, c_s570, c_s5701, c_s5702, c_s5703, c_s5704, c_s571, c_s572, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6008, c_s6009, c_s601, c_s6010, c_s6011, c_s6012, c_s6013, c_s6014, c_s6015, c_s6016, c_s6017, c_s6018, c_s6019, c_s602, c_s6020, c_s6021, c_s6022, c_s6023, c_s6024, c_s6025, c_s6026, c_s6027, c_s6028, c_s6029, c_s603, c_s6030, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6037B, c_s6038, c_s6039, c_s604, c_s6040, c_s6041, c_s6042, c_s6043].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6044, c_s6045, c_s6046, c_s6047, c_s605, c_s6051, c_s6052, c_s6053, c_s6054, c_s6056, c_s6057, c_s6058, c_s6060, c_s6070, c_s6071, c_s6072, c_s6073, c_s6074, c_s6075, c_s6076, c_s6081, c_s6082, c_s6083, c_s6084, c_s6090, c_s6091, c_s6092, c_s6093, c_s6095, c_s6096, c_s6097, c_s6098, c_s6099].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T7.N4
