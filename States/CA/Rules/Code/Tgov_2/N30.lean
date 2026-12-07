import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_2.S9

namespace States.CA.Rules.Code.Tgov_2.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s64101»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s64102»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s64103»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s64501»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s64502»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s64503»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s64511»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s64512»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s64513»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s64521»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s64522»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s64523»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s64531»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s64611»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s64612»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s64613»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s64621»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s64622»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s64623»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s64631»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s64632»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s64633»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s64651»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s64652»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s64701»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s64702»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s64703»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s64711»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s64711.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s64711.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s64720.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s64720.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s64721»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s64731»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s64811»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s64811.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s64812»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s64821»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s64822»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s64822.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s64830.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s64831»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s64832»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s65001»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s65002»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s65003»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s6501»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s6502»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s65026»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s65027»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s65028.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s65030.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s65030.2»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s65031»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s65038»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s65039»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s65039.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s65040.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s65040.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s65040.20»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s65041.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s65042»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s65043»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s65060.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s65060.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s65060.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s65061.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s65061.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s65061.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s65063.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s65063.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s65063.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s65065.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s65065.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s65065.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s65066.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s65067.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s65067.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s65067.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s65069.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s65069.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s65069.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s65070.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s65071»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s65072»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s65080.01»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s65080.02»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s65080.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s65088.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s65088.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s65088.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s65089.12»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s65089.13»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s65089.14»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s65091»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s65092»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s65093»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s65098.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s65098.1.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s65098.1.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s65101»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s65101.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s65102»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s65300.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s65300.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s65300.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s65350.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s65351»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s65352»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s65400.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s65400.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s65401»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s6542»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s6542.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s65451»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s65452»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s65453»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s65458.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s65458.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s65458.3»

noncomputable def c_s64101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "California Transportation Financing Authority", "created in state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Authority", "California Transportation Financing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Bonds", "specified evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Commission", "California Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Cost", "project costs and financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Issuer", "authority or project sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "Project", "transportation facility planning or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "Project sponsor", "specified transportation departments or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Working capital", "moneys for operations or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "authority", "consists of seven members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "Treasurer", "authority member and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "Director of Finance", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "Controller", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "Director of Transportation", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.effect, "executive director of commission", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.effect, "Senate Rules appointee", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.effect, "Speaker of Assembly appointee", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "reimburse members necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.permission, "Director of Finance", "designate employee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.permission, "director of department", "designate employee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.permission, "executive director of commission", "designate employee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.duty, "chair of authority", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority offices", "located in Treasurer office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 13⟩, [⟨.effect, "four authority members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote present", "necessary for action", ["quorum present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Legislature", "declare Bay area housing crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "Legislature", "declare causes of housing crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.purpose, "Legislature", "declare housing crisis regional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.purpose, "Legislature", "declare current housing process uncoordinated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.purpose, "Legislature", "declare Bay area funding shortfall", [], [], "", "$2,500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 6⟩, [⟨.purpose, "Legislature", "declare need for project funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 7⟩, [⟨.purpose, "Legislature", "declare need for technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 8⟩, [⟨.purpose, "Legislature", "declare need for tenant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 9⟩, [⟨.purpose, "Legislature", "declare need for regional monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Affordable housing", "housing restricted by recorded document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Authority", "Bay Area Housing Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "Board", "authority governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "Executive board", "Association of Bay Area Governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "Extremely low income households", "definition in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.definition, "Lower income households", "definition in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.definition, "Low- or moderate-income households", "persons and families low moderate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.definition, "San Francisco Bay area", "nine named counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.definition, "Very low income households", "definition in Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Legislature", "declare statewide concern affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title", "applies to all cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64511 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "executive board", "approve plan and projects", [], [], "before authority approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [⟨.duty, "boards", "form advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [⟨.duty, "advisory committee", "consult and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.permission, "authority board member", "receive per diem", [], [], "", "<= $100 per meeting; <= 2 meetings per month", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.permission, "authority board member", "waive per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.duty, "authority and board", "review measure implementation", [], [], "5 years after voter approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/1/C", some 12⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 13⟩, [⟨.power, "authority and board", "delegate authorized responsibility", [], ["article 3 chapter 2 part 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 15⟩, [⟨.effect, "authority board members", "subject to ethics training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 16⟩, [⟨.effect, "authority", "subject to sunshine open-records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 17⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 18⟩, [⟨.duty, "authority", "conduct stakeholder outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 19⟩, [⟨.duty, "authority", "hold public meeting on plans", [], [], "agenda 30 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 20⟩, [⟨.duty, "authority", "provide process for public notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64512 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "authority board member", "exercise independent judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64513 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "authority board", "hold first meeting", [], [], "time and place fixed chair", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "authority board", "hold meetings", [], [], "times and places determined board", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64521 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "county board supervisors", "call consolidated special election", ["authority proposes revenue measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "authority", "is district under Elections Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "authority appropriations limit", "established from initial measure receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "authority", "file consolidation resolution with counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "authority legal counsel", "prepare impartial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 7⟩, [⟨.duty, "counties", "use authority election materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/A", some 8⟩, [], true⟩,
    ⟨⟨x9, "e/1/B", some 9⟩, [], true⟩,
    ⟨⟨x9, "e/1/C", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/1/D", some 11⟩, [], true⟩,
    ⟨⟨x9, "e/1/E", some 12⟩, [], true⟩,
    ⟨⟨x9, "e/2", some 13⟩, [⟨.duty, "largest population county", "prepare or authorize language translation", ["multiple counties require translation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.duty, "county elections officials", "agree on same letter designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.effect, "measure", "takes effect", ["approved by required threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1", some 17⟩, [⟨.duty, "authority", "reimburse county incremental election costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 18⟩, [], true⟩,
    ⟨⟨x9, "h/2/A", some 19⟩, [⟨.effect, "incremental costs", "include impartial analysis costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2/B", some 20⟩, [⟨.effect, "incremental costs", "include translation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2/C", some 21⟩, [], true⟩,
    ⟨⟨x9, "i", some 22⟩, [], false⟩,
    ⟨⟨x9, "i/ii", some 23⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s64522 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "board and authority", "regulate or enforce land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "board and authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64523 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "authority funding and assistance actions", "exempt from CEQA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64531 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "authority board", "provide public annual financial reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64611 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "authority", "impose gross receipts tax", ["approved by executive board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/A", some 3⟩, [⟨.permission, "authority", "provide variable tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B", some 4⟩, [⟨.permission, "authority", "provide small business exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/C", some 5⟩, [⟨.permission, "authority", "provide collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "authority", "apportion tax for multistate activity", ["business operates outside jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.exemption, "nonprofit or religious leader", "gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64612 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "authority", "impose special employee tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "authority", "provide for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "authority", "apportion tax for multistate activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.exemption, "nonprofit organization", "special tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64613 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "county tax collectors", "collect tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "county", "prepare tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.duty, "county", "ensure adequate enforcement of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "county", "provide tax appeal opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64621 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "executive board", "establish commercial linkage fee", [], [], "", "up to $10 per sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "executive board", "adjust fee", [], [], "July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "authority board", "ratify commercial linkage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.prohibition, "executive board", "establish fee", [], ["voters approve parcel tax or bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5/A", some 6⟩, [⟨.power, "executive board", "assess commercial development projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5/B", some 7⟩, [⟨.duty, "executive board", "reduce fee by local fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.duty, "executive board", "prepare regional nexus study", [], [], "before establishing or increasing fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.effect, "fee proceeds", "spent on affordable housing administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 11⟩, [⟨.duty, "executive board", "identify purpose of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 12⟩, [⟨.duty, "executive board", "determine use relationship to development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 13⟩, [⟨.duty, "executive board", "determine housing need relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 14⟩, [⟨.duty, "executive board", "determine fee amount relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/A", some 16⟩, [], true⟩,
    ⟨⟨x16, "d/5/A/i", some 17⟩, [⟨.duty, "executive board", "find jobs concentrated near transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/A/ii", some 18⟩, [⟨.duty, "executive board", "find space not reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/A/iii", some 19⟩, [⟨.duty, "executive board", "find imbalances not exacerbated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/A/iv", some 20⟩, [⟨.duty, "executive board", "find mixed-use not disincentivized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 21⟩, [⟨.duty, "executive board", "specify estimated administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6/B", some 22⟩, [⟨.duty, "executive board", "provide analysis supporting findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 23⟩, [⟨.duty, "board and authority", "suspend fee", ["two consecutive quarters negative GDP"], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authority", "reinstate fee", ["two consecutive quarters positive GDP"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s64622 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "authority", "fee exceeding reasonable housing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "codify existing fee law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64623 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "executive board", "hold public hearing and notice", [], [], "before adopting or increasing fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "executive board", "recover hearing costs in fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64631 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "authority", "incur or refund bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "authority", "comply with general obligation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "board of authority", "levy annual tax for bonds", [], [], "", "sufficient for interest and principal", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64632 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.definition, "authority revenues", "includes special tax, fee, or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [⟨.definition, "authority revenues", "includes loan repayments or property income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/A", some 5⟩, [⟨.power, "authority", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/B", some 6⟩, [⟨.effect, "designated authority revenues", "constitute enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/C", some 7⟩, [⟨.effect, "designated authority revenues", "constitute revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 8⟩, [⟨.duty, "authority", "notify voters special tax pays bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x20, "a/4/A", some 10⟩, [⟨.duty, "authority", "specify bond purposes by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/B", some 11⟩, [⟨.duty, "authority", "specify maximum principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/C", some 12⟩, [⟨.duty, "authority", "specify maximum bond term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/D/i", some 14⟩, [⟨.duty, "authority", "specify maximum bond interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/D/ii", some 15⟩, [⟨.duty, "authority", "limit variable interest rate", [], ["cumulative interest within statutory maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/E", some 16⟩, [⟨.duty, "authority", "specify maximum premium or discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4/F", some 17⟩, [⟨.duty, "authority", "specify bond denominations", [], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 18⟩, [⟨.permission, "authority", "include other authorized matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 19⟩, [⟨.permission, "authority board", "sell bonds public, private, negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 20⟩, [⟨.procedure, "executive director", "date, number, and sign bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 21⟩, [⟨.duty, "authority", "publish summary statement annually", [], [], "within 9 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 22⟩, [⟨.effect, "revenue bond issuance", "provides complete alternative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x20, "g/1/A", some 25⟩, [⟨.duty, "authority", "apply revenues first to housing", ["required by financing documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1/B", some 26⟩, [⟨.duty, "authority", "apply revenues second to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1/C", some 27⟩, [⟨.duty, "authority", "apply revenues third to bond obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1/D", some 28⟩, [⟨.duty, "authority", "apply revenues fourth to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1/E", some 29⟩, [⟨.duty, "authority", "apply revenues fifth to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 30⟩, [⟨.effect, "received moneys", "deemed trust funds for title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s64633 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "bond signatories", "personal liability on authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "authority bonds", "not debt of other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "signer signature", "remains effective after leaving office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64651 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board and authority", "monitor expenditures with local jurisdictions", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.power, "boards", "adopt expenditure guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64652 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authority", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "find Los Angeles housing crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "Legislature", "find disparate racial impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Legislature", "find burden on women of color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.purpose, "Legislature", "find causes of regional crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.purpose, "Legislature", "find housing costs outpaced wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.purpose, "Legislature", "find regional agency needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.purpose, "Legislature", "find rent burdens on households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.purpose, "Legislature", "find current process lacks regionalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.purpose, "Legislature", "find annual unit deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [], true⟩,
    ⟨⟨x24, "j/1", some 10⟩, [⟨.purpose, "Legislature", "support dedicated regional funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/2", some 11⟩, [⟨.purpose, "Legislature", "support staff technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/3", some 12⟩, [⟨.purpose, "Legislature", "support renter programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/4", some 13⟩, [⟨.purpose, "Legislature", "support land acquisition and trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/5", some 14⟩, [⟨.purpose, "Legislature", "support regional monitoring and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Agency", "Los Angeles County Affordable Housing Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "Board", "governing board of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "Community land trust", "community land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.definition, "Los Angeles County", "entire area within county boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "legislature", "regional financing is statewide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64711 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "agency", "governed by 22-member board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "agency", "governed by 22-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "agency", "submit plan to Legislature", ["supervisors number increased"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit plan to Legislature", ["supervisors number increased"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.establishment, "mayor of Los Angeles", "board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "mayor of Los Angeles", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.power, "mayor of Los Angeles", "appoint three board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor of Los Angeles", "appoint three board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 5⟩, [⟨.power, "council president", "appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council president", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 6⟩, [⟨.establishment, "Long Beach mayor", "mayor or vice mayor member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Long Beach mayor", "mayor or vice mayor member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/A", some 8⟩, [⟨.power, "city selection committee", "appoint five board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city selection committee", "appoint five board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B", some 9⟩, [], true⟩,
    ⟨⟨x27, "a/4/B/i", some 10⟩, [⟨.definition, "sector", "North County San Fernando Valley", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sector", "North County San Fernando Valley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B/ii", some 11⟩, [⟨.definition, "sector", "Southwest Corridor sector", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sector", "Southwest Corridor sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B/iii", some 12⟩, [⟨.definition, "sector", "San Gabriel Valley sector", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sector", "San Gabriel Valley sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B/iv", some 13⟩, [⟨.definition, "sector", "Southeast sector", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sector", "Southeast sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/C", some 14⟩, [⟨.procedure, "board", "select at-large member by rotation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "select at-large member by rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/D", some 15⟩, [⟨.duty, "league of cities", "define sectors and weight votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "league of cities", "define sectors and weight votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/E", some 16⟩, [⟨.procedure, "city selection committee", "appoint members by population vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city selection committee", "appoint members by population vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/A", some 18⟩, [⟨.power, "city selection committee", "appoint small city member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city selection committee", "appoint small city member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B", some 19⟩, [⟨.definition, "eligible small city", "city meeting listed requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city", "city meeting listed requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B/i", some 20⟩, [⟨.definition, "eligible small city requirement", "population under 100000", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city requirement", "population under 100000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B/ii", some 21⟩, [⟨.definition, "eligible small city requirement", "top 50 percent housing burden", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city requirement", "top 50 percent housing burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B/iii", some 22⟩, [⟨.definition, "eligible small city requirement", "housing element substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city requirement", "housing element substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B/iv", some 23⟩, [⟨.definition, "eligible small city requirement", "adopted eviction protection policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city requirement", "adopted eviction protection policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B/v", some 24⟩, [⟨.definition, "eligible small city requirement", "adopted model land use standard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small city requirement", "adopted model land use standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/C", some 25⟩, [⟨.duty, "board", "compile eligible small cities list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile eligible small cities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/A/i", some 28⟩, [⟨.establishment, "interim oversight chair", "board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "interim oversight chair", "board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/A/ii", some 29⟩, [⟨.procedure, "expert members", "select interim chair for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "expert members", "select interim chair for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/A/iii", some 30⟩, [⟨.definition, "interim chair", "person experienced homelessness or instability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interim chair", "person experienced homelessness or instability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/B", some 31⟩, [⟨.establishment, "oversight committee chair", "board member replacing interim chair", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "oversight committee chair", "board member replacing interim chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/A", some 33⟩, [⟨.establishment, "board", "three interim expert members", [], ["permanent expert members selected"], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "three interim expert members", [], ["permanent expert members selected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/A/i", some 34⟩, [⟨.establishment, "SCANPH designee", "production expert board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "SCANPH designee", "production expert board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/A/ii", some 35⟩, [⟨.establishment, "LACLT Coalition designee", "preservation expert board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "LACLT Coalition designee", "preservation expert board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/A/iii", some 36⟩, [⟨.establishment, "Stay Housed LA designee", "renter protection board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Stay Housed LA designee", "renter protection board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/i", some 38⟩, [], true⟩,
    ⟨⟨x27, "a/7/B/i/I", some 39⟩, [⟨.definition, "permanent member criteria", "affordable housing production expert", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent member criteria", "affordable housing production expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/i/II", some 40⟩, [⟨.definition, "permanent member criteria", "affordable housing preservation expert", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent member criteria", "affordable housing preservation expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/i/III", some 41⟩, [⟨.definition, "permanent member criteria", "renter protection and support expert", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent member criteria", "renter protection and support expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/ii/I", some 43⟩, [⟨.duty, "chief executive officer", "create candidate lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "create candidate lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/ii/II", some 44⟩, [⟨.right, "public", "submit or nominate candidates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "submit or nominate candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/ii/III", some 45⟩, [⟨.duty, "candidates", "comply with conflict policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "comply with conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7/B/iii", some 46⟩, [⟨.power, "elected board members", "select permanent expert members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected board members", "select permanent expert members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 47⟩, [⟨.establishment, "SCAG Executive Director", "nonvoting board member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "SCAG Executive Director", "nonvoting board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 48⟩, [⟨.power, "board members", "appoint alternate member", ["regular member cannot attend"], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "appoint alternate member", ["regular member cannot attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 49⟩, [⟨.definition, "alternate member", "qualified alternate per paragraphs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alternate member", "qualified alternate per paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 50⟩, [⟨.power, "mayor of Los Angeles", "appoint council alternate member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor of Los Angeles", "appoint council alternate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 51⟩, [⟨.power, "appointing member", "designate resident public alternate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing member", "designate resident public alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 52⟩, [⟨.duty, "board", "designate officers and establish guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate officers and establish guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 54⟩, [⟨.permission, "board member", "receive per diem", [], [], "", "up to $100 per meeting", "", [], ""⟩,
        ⟨.permission, "board member", "receive per diem", [], [], "", "up to $100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 55⟩, [⟨.permission, "board member", "waive per diem payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "waive per diem payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 56⟩, [⟨.duty, "home city or county", "compensate travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home city or county", "compensate travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 57⟩, [⟨.duty, "agency", "engage in public participation processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "engage in public participation processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 58⟩, [⟨.duty, "agency", "conduct stakeholder outreach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct stakeholder outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 59⟩, [⟨.duty, "agency", "require engagement and give notice", [], [], "at least 30 days advance", "", "", [], ""⟩,
        ⟨.duty, "agency", "require engagement and give notice", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 60⟩, [⟨.duty, "agency", "provide annual notice request process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide annual notice request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 62⟩, [⟨.duty, "board members", "comply with ethics training law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "comply with ethics training law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 63⟩, [⟨.duty, "agency", "comply with open government laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "comply with open government laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63]⟩

noncomputable def c_s64711_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "mayor-appointed non-councilmember", "serve 60 days without consent", [], [], "60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64711_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board members", "comply with conflict laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64720_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "agency financing action", "exempt from CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.exemption, "property purchase or lease", "exempt from CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.exemption, "property purchase or lease", "exempt from CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.exemption, "property purchase or lease", "exempt from CEQA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64720_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "funded project", "constitutes public work paying prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "40-unit project", "eligible only under Department PLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "40-unit project", "eligible only under negotiated PLA", ["specific countywide PLA negotiated, approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "project labor agreement", "project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Department of Public Works PLA", "specified 2020-2030 project labor agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64721 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board of supervisors", "call consolidated special election", ["revenue measure proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "agency", "district for ballot placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "appropriations limit", "established from initial revenue measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.duty, "agency", "reimburse county incremental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 7⟩, [⟨.definition, "incremental costs", "impartial analysis preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 8⟩, [⟨.definition, "incremental costs", "translation costs of ballot materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 9⟩, [], true⟩,
    ⟨⟨x32, "c/2/C/i", some 10⟩, [⟨.definition, "incremental costs", "ballot printing and mailing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C/ii", some 11⟩, [⟨.definition, "incremental costs", "vote canvass costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 12⟩, [⟨.duty, "legal counsel", "prepare impartial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 13⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 14⟩, [⟨.duty, "board", "describe purpose and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 15⟩, [⟨.duty, "board", "describe eligible expenditure categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 16⟩, [⟨.duty, "board", "estimate affordable housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 17⟩, [⟨.duty, "board", "estimate minimum funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 18⟩, [⟨.duty, "board", "describe decisionmaking and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 19⟩, [⟨.duty, "county elections official", "administer election for agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64731 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "provide annual public financial reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64811 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "agency", "impose gross receipts special tax", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.permission, "agency", "provide variable tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [⟨.permission, "agency", "provide small business exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/C", some 5⟩, [⟨.permission, "agency", "provide for collection of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "agency", "apportion tax for multistate activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.exemption, "nonprofit and religious entities", "exempt from special tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64811_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "qualified voters", "impose special taxes by initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64812 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "county tax collector", "collect tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "county", "ensure adequate enforcement of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "county", "provide tax appeal opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64821 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "agency", "levy ad valorem property taxes", ["approved by two-thirds of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "agency", "comply with bonded debt requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64822 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "agency revenues", "revenues from special tax or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "agency", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "agency", "notify voters tax pays bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/4/A", some 5⟩, [⟨.duty, "agency", "specify bond purposes by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/B", some 6⟩, [⟨.duty, "agency", "specify maximum principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/C", some 7⟩, [⟨.duty, "agency", "specify maximum bond term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/D/i", some 9⟩, [⟨.duty, "agency", "specify maximum bond interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/D/ii", some 10⟩, [⟨.duty, "agency", "limit variable interest rate", [], ["cumulative interest within statutory maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/E", some 11⟩, [⟨.duty, "agency", "specify maximum premium or discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/F", some 12⟩, [⟨.duty, "agency", "specify bond denominations", [], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 13⟩, [⟨.permission, "agency", "include other authorized matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 14⟩, [⟨.permission, "board", "sell bonds public, private, negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 15⟩, [⟨.procedure, "executive director", "date, number, and sign bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.effect, "revenue bond issuance", "provides complete alternative method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s64822_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "agency", "issue mortgage revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64830_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.definition, "eligible jurisdictions", "councils of governments in LA County", [], ["jurisdictions in subparas (B)-(F)"], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "councils of governments in LA County", [], ["jurisdictions in subparas (B)-(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/i", some 3⟩, [⟨.power, "San Gabriel Valley COG", "allocate funds to housing trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGV Regional Housing Trust", "use funds pursuant to requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "San Gabriel Valley COG", "allocate funds to housing trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGV Regional Housing Trust", "use funds pursuant to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/A/ii", some 4⟩, [⟨.right, "qualifying council of government", "receive direct allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine appropriate pro rata allocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying council of government", "receive direct allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine appropriate pro rata allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 5⟩, [⟨.definition, "eligible jurisdictions", "City of Los Angeles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "City of Los Angeles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 6⟩, [⟨.definition, "eligible jurisdictions", "City of Long Beach", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "City of Long Beach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 7⟩, [⟨.definition, "eligible jurisdictions", "City of Glendale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "City of Glendale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E", some 8⟩, [⟨.definition, "eligible jurisdictions", "unincorporated LA County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "unincorporated LA County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/F", some 9⟩, [⟨.definition, "eligible jurisdictions", "City of Santa Clarita", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible jurisdictions", "City of Santa Clarita", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/i", some 12⟩, [⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/ii/I", some 14⟩, [⟨.procedure, "agency", "allocate thirty percent annual funding", ["consistent with agency principles"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "allocate thirty percent annual funding", ["consistent with agency principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/ii/II", some 15⟩, [⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/iii/I", some 17⟩, [⟨.power, "board", "limit funding to specific units", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "limit funding to specific units", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iii/II", some 18⟩, [⟨.power, "board", "administer funding instead of jurisdiction", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer funding instead of jurisdiction", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iii/III", some 19⟩, [⟨.power, "board", "increase funding incentives", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "increase funding incentives", ["jurisdiction noncompliant after two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/I", some 21⟩, [], true⟩,
    ⟨⟨x40, "a/2/A/iv/I/ia", some 22⟩, [⟨.duty, "eligible jurisdiction", "adopt and adhere to policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible jurisdiction", "adopt and adhere to policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/I/ib", some 23⟩, [⟨.duty, "eligible jurisdiction", "ensure funded projects comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible jurisdiction", "ensure funded projects comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/I/ic", some 24⟩, [⟨.duty, "eligible jurisdiction", "allocate funding within 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible jurisdiction", "allocate funding within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/I/id", some 25⟩, [⟨.duty, "eligible jurisdiction", "comply with fair housing guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible jurisdiction", "comply with fair housing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/II/ia", some 27⟩, [⟨.effect, "committed funds", "available for five years", [], ["extension authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "committed funds", "available for five years", [], ["extension authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/II/ib", some 28⟩, [⟨.procedure, "agency", "authorize 24-month extension or transfer", ["adequate progress shown or missing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "authorize 24-month extension or transfer", ["adequate progress shown or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A/iv/II/ic", some 29⟩, [⟨.definition, "adequate progress", "entitlements received for 75% units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adequate progress", "entitlements received for 75% units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B/i", some 31⟩, [⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B/ii/I", some 33⟩, [⟨.procedure, "agency", "allocate thirty percent annual funding", ["consistent with agency principles"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "allocate thirty percent annual funding", ["consistent with agency principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B/ii/II", some 34⟩, [⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B/iii", some 35⟩, [⟨.power, "agency", "fund qualifying programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make direct unrestricted allocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "fund qualifying programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make direct unrestricted allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C/i", some 37⟩, [⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "allocate seventy percent annual funding", ["consistent with eligible uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C/ii", some 38⟩, [], true⟩,
    ⟨⟨x40, "a/2/C/ii/I", some 39⟩, [⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "agency", "use funds for technical assistance", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C/ii/II", some 40⟩, [⟨.duty, "agency", "create list of consultants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying cities", "10 percent administrative cost reimbursement", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "agency", "create list of consultants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying cities", "10 percent administrative cost reimbursement", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 41⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 42⟩, [⟨.duty, "agency", "administer COG funds with council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "administer COG funds with council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 43⟩, [⟨.right, "city within COG", "have own set aside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COG and members", "develop policies for set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city within COG", "have own set aside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "COG and members", "develop policies for set-aside funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 44⟩, [⟨.power, "San Gabriel Valley COG", "allocate funds to housing trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGV Regional Housing Trust", "use funds pursuant to requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "San Gabriel Valley COG", "allocate funds to housing trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGV Regional Housing Trust", "use funds pursuant to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 45⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 46⟩, [⟨.right, "City of Los Angeles", "have set aside", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.right, "City of Los Angeles", "have set aside", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 47⟩, [⟨.right, "City of Long Beach", "have own set aside", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City of Long Beach", "have own set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 48⟩, [⟨.right, "unincorporated Los Angeles County", "have own set aside", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unincorporated Los Angeles County", "have own set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 49⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 50⟩, [⟨.procedure, "agency", "consider if affirmatively furthers housing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "consider if affirmatively furthers housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 51⟩, [⟨.procedure, "agency", "consider effect on displacement indicators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "consider effect on displacement indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 52⟩, [⟨.procedure, "agency", "consider effect on rent-burdened populations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "consider effect on rent-burdened populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 53⟩, [⟨.procedure, "agency", "consider whether serves disabled populations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "consider whether serves disabled populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 54⟩, [⟨.definition, "pro rata lower income housing need", "jurisdiction's share of needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pro rata lower income housing need", "jurisdiction's share of needs assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s64831 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64832 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "agency", "submit annual report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "definitions and provisions", "govern construction of title", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Street", "street, highway, freeway, and other ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "right-of-way", "public or private right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "state agency", "make agreement without required approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "public agencies", "jointly exercise common powers", ["authorized by governing bodies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair-conducting agencies", "deemed to share common power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65026 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "functional plan", "plan for discrete state function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65027 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Report", "State Environmental Goals and Policy Report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65028_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "council", "Planning Advisory and Assistance Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65030_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "guide future growth decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65030_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "state", "consider economic implications in land decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65031 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "legislature", "environmental planning within executive scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65038 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Governor", "appoint Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65039 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Governor", "appoint Director of Land Use Innovation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65039_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "Precision Medicine Initiative", "succeeds to specified duties", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "Precision Medicine records", "transfer to Health Agency", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "legal actions", "continue and transfer to Agency", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.effect, "contracts and agreements", "continue with Agency assuming duties", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "Department of Finance", "transfer funds and determine treatments", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [⟨.effect, "Business and Economic Office", "succeeds to specified duties", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.duty, "Resilience Fund records", "transfer to Business Office", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.effect, "legal actions", "continue and transfer to Office", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 10⟩, [⟨.effect, "contracts and agreements", "continue with Office assuming duties", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 11⟩, [⟨.duty, "Department of Finance", "transfer funds and determine treatments", [], [], "July 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65040_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Office of Planning and Research", "cooperate in developing aviation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65040_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "office", "adopt general plan guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "office", "request technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "general plan guidelines", "advisory to cities and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "general plan guidelines", "contain environmental justice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "general plan guidelines", "contain military land advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.effect, "general plan guidelines", "contain military readiness advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x58, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x58, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x58, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x58, "f/6", some 11⟩, [], true⟩,
    ⟨⟨x58, "g", some 12⟩, [⟨.effect, "general plan guidelines", "contain tribal consultation advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x58, "g/2", some 14⟩, [], true⟩,
    ⟨⟨x58, "g/3", some 15⟩, [], true⟩,
    ⟨⟨x58, "g/4", some 16⟩, [], true⟩,
    ⟨⟨x58, "h", some 17⟩, [⟨.duty, "office", "prepare street accommodation guidelines", [], [], "between 2009 and 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 18⟩, [⟨.duty, "office", "consider transportation land use context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/2", some 19⟩, [⟨.permission, "office", "consult transportation experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 20⟩, [⟨.duty, "office", "regularly review and revise guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65040_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Planning and Research Office", "include fire safety provisions", [], [], "adopting next guidelines edition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65041_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "state planning priorities", "promote infill development and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "state planning priorities", "protect environmental and agricultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.purpose, "state planning priorities", "use land efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.purpose, "state planning priorities", "build adjacent to developed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.purpose, "state planning priorities", "locate in growth-planned area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.purpose, "state planning priorities", "serve with adequate utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/5", some 7⟩, [⟨.purpose, "state planning priorities", "minimize ongoing taxpayer costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65042 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "state entities", "cooperate in environmental report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "state entities", "ensure plan consistency and demonstrate", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "state entities", "comply with material requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65043 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Governor", "consider hearings and advisory groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65060_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Legislature", "declare interest in orderly development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65060_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Legislature", "declare state interest in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.purpose, "Legislature", "declare growth cross-boundary problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.purpose, "Legislature", "declare regional planning benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.purpose, "Legislature", "declare necessity of regional planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65060_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "District", "district created under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65061_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "regional planning district boundaries", "coextensive with region boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65061_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "district", "transact business or exercise powers", [], ["two-thirds counties and cities declare"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65061_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "district", "transact business or exercise powers", ["two-thirds participate in regional planning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65063_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "county with population under 350,001", "board membership", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "county with population 350,001-600,000", "board membership", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "county with population over 600,000", "board membership", [], [], "", "6 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65063_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board of supervisors", "appoint planning board members", [], [], "within 60 days district operative", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65063_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "board members", "be mayors or council members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65065_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "district", "adopt regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "harmonize regional plan with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "district", "study and publish regional issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "district", "offer facilities and aid solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65065_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "district", "contract and accept grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65065_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "district", "contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65066_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "regional planning director", "chief officer and board adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "director", "administer regional plan and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "director", "appoint and remove personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "director", "serve as executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "director", "perform delegated duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65067_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board", "request regional planning documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65067_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "local and state agencies", "submit proposals for advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning board", "give advice on proposals", ["reasonably possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65067_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "submit annual report", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65069_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "determine budget and apportion costs", [], [], "before June 15th annually", "", "", [], ""⟩,
        ⟨.prohibition, "district", "exceed annual tax limit", [], [], "", "<= $0.005 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65069_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "inform supervisors of apportioned amount", [], [], "on or before June 15", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy tax or pay amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65069_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "district taxes", "be lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65070_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65071 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "update California Transportation Plan", [], [], "every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65072 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "California Transportation Plan", "include policy element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "California Transportation Plan", "include strategies element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "California Transportation Plan", "include financial element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "California Transportation Plan", "include recommendations element", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65080_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "resource areas", "listed protected lands and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 9⟩, [⟨.definition, "farmland", "specified classified farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 10⟩, [⟨.definition, "farmland", "local general plan classified farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [⟨.definition, "feasible", "capable of accomplishment within time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 12⟩, [⟨.definition, "consistent", "meaning in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 13⟩, [⟨.definition, "internally consistent", "elements consistent with each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65080_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "city", "develop traffic signal optimization plan", ["within Metropolitan Transportation Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "department and city", "coordinate on traffic signal adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65080_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "Secretary of Transportation", "designate new planning agency", [], ["redesignation avoids federal funds loss", "agency commenced regional plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65088_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "agency", "agency preparing congestion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 9⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 10⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 11⟩, [⟨.definition, "bus rapid transit corridor", "service meeting four listed attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 12⟩, [⟨.definition, "commission", "California Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 13⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 14⟩, [⟨.definition, "infill opportunity zone", "designated area near transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 15⟩, [⟨.definition, "interregional travel", "trips originating outside agency boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 16⟩, [⟨.definition, "level of service standard", "threshold defining highway system deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 17⟩, [⟨.definition, "local jurisdiction", "city county or city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 18⟩, [⟨.definition, "multimodal", "utilization of available travel modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/1", some 20⟩, [⟨.definition, "parking cash-out program", "employer program providing cash allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j/2", some 21⟩, [⟨.permission, "parking cash-out program", "require compliance with parking guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 22⟩, [⟨.definition, "performance measure", "tool to quantitatively evaluate improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 23⟩, [⟨.definition, "urbanized area", "defined by 1990 census >50000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 24⟩, [⟨.definition, "regional agency", "agency preparing regional improvement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s65088_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "county", "congestion management program", ["majority local governments adopt resolutions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65088_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Legislature", "balance service standards with infill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "infill opportunity zone", "service standards do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "city or county", "designate infill opportunity zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65089_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "association", "use fees for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.permission, "association", "pay for related vehicle programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "board of association", "make benefit finding", [], [], "prior to imposing fee", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.purpose, "Congestion Management Program", "address motor vehicle congestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "eligible stormwater programs", "programs addressing vehicle impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.prohibition, "association", "use over 5 percent fees", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65089_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "association of governments", "adopt program and budget", [], [], "prior to fee imposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65089_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Association of Governments", "have independent audit performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65091 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "local agency", "mail or deliver hearing notice", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.permission, "local agency", "use assessor or collector records", ["records contain more recent info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "local agency", "notice mineral right owner", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "local agency", "notice affected service agencies", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "local agency", "notice owners within 300 feet", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.permission, "local agency", "publish newspaper display ad", ["owners exceed 1,000"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/5/A", some 6⟩, [⟨.duty, "local agency", "publish notice in newspaper", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5/B", some 7⟩, [⟨.duty, "local agency", "post notice in three places", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 8⟩, [⟨.duty, "local agency", "include required contents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [⟨.power, "local agency", "give notice in other manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 10⟩, [⟨.duty, "local agency", "incorporate notice procedures for disabled", ["hearing regarding drive-through facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65092 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "local agency", "mail notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "local agency", "charge fee and require renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "person", "includes California Native American tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65093 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "failure to receive notice", "not grounds to invalidate actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65098_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "logistics use development", "include Tier 1 design elements", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "include Tier 1 design elements", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "logistics use development", "locate bays 300 feet away", [], [], "commencing January 1, 2026", "300 feet", "", [], ""⟩,
        ⟨.duty, "logistics use development", "locate bays 300 feet away", [], [], "commencing January 1, 2026", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 8⟩, [⟨.duty, "logistics use development", "include warehouse design elements", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "include warehouse design elements", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 9⟩, [⟨.duty, "logistics use development", "orient loading bays away receptor", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "orient loading bays away receptor", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 10⟩, [⟨.duty, "logistics use development", "locate bays 500 feet away", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "500 feet", "", [], ""⟩,
        ⟨.duty, "logistics use development", "locate bays 500 feet away", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 11⟩, [⟨.duty, "logistics use development", "have separate truck entrance", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "have separate truck entrance", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 12⟩, [⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 13⟩, [⟨.duty, "logistics use development", "comply with buffering and screening", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "comply with buffering and screening", [], ["located in warehouse concentration region"], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 14⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 15⟩, [⟨.duty, "logistics use development", "include warehouse design elements", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "include warehouse design elements", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 16⟩, [⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 17⟩, [⟨.duty, "logistics use development", "locate bays 500 feet away", [], [], "commencing January 1, 2026", "500 feet", "", [], ""⟩,
        ⟨.duty, "logistics use development", "locate bays 500 feet away", [], [], "commencing January 1, 2026", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 18⟩, [⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 19⟩, [⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 20⟩, [⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 21⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 22⟩, [⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "orient loading bays away receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 23⟩, [⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "heavy-duty truck", "use aisles adjacent receptor", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 24⟩, [⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "comply with buffering and screening", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 25⟩, [], true⟩,
    ⟨⟨x97, "d/4/A", some 26⟩, [⟨.duty, "logistics use development", "meet energy standards for photovoltaics", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "meet energy standards for photovoltaics", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4/B", some 27⟩, [⟨.duty, "logistics use development", "meet energy standards cool roofing", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "meet energy standards cool roofing", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4/C", some 28⟩, [⟨.duty, "logistics use development", "meet vehicle charging readiness standards", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "meet vehicle charging readiness standards", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4/D", some 29⟩, [⟨.duty, "logistics use development", "meet vehicle charging station standards", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "meet vehicle charging station standards", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5/A", some 31⟩, [⟨.duty, "logistics use development", "provide conduits at loading bays", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "provide conduits at loading bays", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5/B", some 32⟩, [⟨.prohibition, "truck", "idle or use auxiliary power", ["capable of plugging in"], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "truck", "idle or use auxiliary power", ["capable of plugging in"], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 33⟩, [⟨.duty, "logistics use development", "ensure HVAC is high-efficiency", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "ensure HVAC is high-efficiency", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/7", some 34⟩, [⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "logistics use development", "have separate truck entrance", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 35⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 36⟩, [⟨.definition, "rezone", "does not include annexed land", ["consistent with original zoning"], [], "", "", "", [], ""⟩,
        ⟨.definition, "rezone", "does not include annexed land", ["consistent with original zoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 37⟩, [⟨.definition, "rezone", "does not include annexed land", ["consistent with original zoning"], [], "", "", "", [], ""⟩,
        ⟨.definition, "rezone", "does not include annexed land", ["consistent with original zoning"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s65098_1_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.exemption, "existing logistics development", "specified requirements", ["sensitive receptor established after chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 5⟩, [⟨.exemption, "proposed logistics expansion", "specified requirements", ["sensitive receptor established after chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 9⟩, [⟨.exemption, "proposed logistics development", "specified requirements", ["sensitive receptor established after chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 14⟩, [⟨.exemption, "proposed logistics development", "specified requirements", ["entitlement began before sensitive receptor", "unless: sensitive receptor was existing use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 18⟩, [⟨.exemption, "logistics development", "distance requirements", ["new receptor proposed during entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 22⟩, [⟨.effect, "section protection", "lasts from application through development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section protection", "waived", ["no construction within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 5, some 9, some 14, some 18, some 22]⟩

noncomputable def c_s65098_1_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "logistics use development", "chapter does not apply", ["entitlement process began before 2024-09-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "logistics use development", "chapter does not apply", ["approved before chapter effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "approval", "meaning in 14 CCR 15352(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "legislative body", "create planning commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "consist of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.power, "legislative bodies", "create joint planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.power, "legislative bodies", "authorize agencies to meet jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65101_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "Hoopa Valley Council", "participate on association of governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hoopa Valley Council", "deemed public agency for joint powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "legislative body", "establish rules procedures or standards", [], ["conflicts with state federal laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65300_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "200-year flood plain", "area 1 in 200 chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "levee protection zone", "area protected by levee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65300_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "Legislature", "general plan elements be internally consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.purpose, "Legislature", "support climate adaptation objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65300_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "accommodate local conditions and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65350_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "planning agency", "review groundwater plans", [], [], "before general plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "planning agency", "review water rights adjudications", [], [], "before general plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "planning agency", "review state water board orders", [], [], "before general plan adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65351 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "planning agency", "provide involvement opportunities", [], [], "during plan preparation or amendment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65352 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "planning agency", "refer proposal to local entities", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "planning agency", "refer proposal to school district", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "planning agency", "refer proposal to LAFCO", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "planning agency", "refer proposal to planning agency", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "planning agency", "refer proposal to federal agency", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "planning agency", "refer proposal to Armed Forces", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.duty, "planning agency", "refer proposal to water system", [], [], "before adopting general plan", "", "", [], ""⟩,
        ⟨.right, "public water system", "45 days to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.duty, "planning agency", "refer proposal to groundwater agency", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 9⟩, [⟨.duty, "planning agency", "refer proposal to water board", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/10", some 10⟩, [⟨.duty, "planning agency", "refer proposal to air district", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/11", some 11⟩, [⟨.duty, "planning agency", "refer proposal to Native tribe", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/12", some 12⟩, [⟨.duty, "planning agency", "refer proposal to flood board", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/13/A", some 14⟩, [], true⟩,
    ⟨⟨x108, "a/13/A/i", some 15⟩, [⟨.duty, "planning agency", "refer proposal to forestry board", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/13/A/ii", some 16⟩, [⟨.duty, "planning agency", "refer proposal to forestry board", [], [], "before adopting general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/13/B", some 17⟩, [⟨.procedure, "planning agency", "refer proposal", [], [], "no later than preparation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 18⟩, [⟨.right, "receiving entity", "45 days to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 20⟩, [⟨.effect, "section provisions", "directory not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 21⟩, [⟨.effect, "Chapter 4.4", "prevails over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s65400_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "planning agency", "include converted moderate-income units", [], [], "", "up to 25% of allocation", "", [], ""⟩,
        ⟨.duty, "planning agency", "provide project- and unit-level details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "converted unit requirement", "preconversion rent not affordable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "converted unit requirement", "55-year moderate-income regulatory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/A", some 5⟩, [⟨.effect, "converted unit requirement", "initial rent 10% below average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/B", some 6⟩, [⟨.procedure, "public entity", "calculate subsequent years rent limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/C", some 7⟩, [⟨.permission, "project owner", "shift rent restrictions within property", ["overall rent distribution unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 8⟩, [⟨.effect, "converted unit requirement", "decent safe and sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 9⟩, [⟨.effect, "converted unit requirement", "unit not acquired by domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 10⟩, [⟨.effect, "converted unit requirement", "subject to governmental monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 11⟩, [⟨.duty, "public entity", "hold assignable purchase option", [], ["regulated by Tax Credit Committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 12⟩, [⟨.permission, "city or county", "reduce regional housing need share", [], [], "", "up to 25% of need", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 13⟩, [⟨.permission, "planning agency", "report qualifying conversions", [], [], "after January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65400_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "acutely low income", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "affordable housing cost", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.definition, "affordable rent", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.definition, "extremely low income", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.definition, "low income", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.definition, "very low income", "defined under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 8⟩, [⟨.permission, "planning agency", "include converted affordable units", [], [], "report due April 1, 2027", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 9⟩, [⟨.duty, "report", "indicate units not newly constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.effect, "converted unit", "reportable", ["all subdivision conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 13⟩, [⟨.effect, "unit condition", "not subject to prior affordability covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 14⟩, [⟨.effect, "unit condition", "subject to 55-year regulatory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 15⟩, [⟨.effect, "unit condition", "existing tenants protected from eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 16⟩, [⟨.effect, "unit condition", "temporary replacement housing provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 17⟩, [⟨.effect, "unit condition", "decent safe sanitary condition post-conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 18⟩, [⟨.effect, "unit condition", "subject to governmental monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 19⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 20⟩, [⟨.duty, "planning agency", "report acutely low income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 21⟩, [⟨.duty, "planning agency", "report extremely low income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 22⟩, [⟨.duty, "planning agency", "report very low income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 23⟩, [⟨.duty, "planning agency", "report low-income units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s65401 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "governmental body", "submit proposed public works list", ["general plan adopted"], [], "time fixed by legislature", "", "", [], ""⟩,
        ⟨.duty, "designated official agency", "prepare coordinated public works program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6542 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "entity", "joint powers agency, board, commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6542_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "fair and exhibition authority", "entity created to facilitate fairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65451 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "specific plan", "specify land uses and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "specific plan", "specify essential facilities and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "specific plan", "specify development and conservation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "specific plan", "include implementation program measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.duty, "specific plan", "state relationship to general plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65452 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "planning agency", "address other subjects in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65453 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "legislative body", "adopt or amend specific plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "legislative body", "repeal specific plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65458_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "court", "invalidate development project approval", ["approved before stay or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.prohibition, "court", "invalidate development project approval", ["application complete before stay order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.effect, "section", "applies to plan updates", [], [], "adopted on or after 2025-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65458_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "article", "does not alter environmental review obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "article", "does not preclude actions challenging approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65458_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article provisions", "apply to complete development application", ["filed on or before 2036-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64101, c_s64102, c_s64103, c_s64501, c_s64502, c_s64503, c_s64511, c_s64512, c_s64513, c_s64521, c_s64522, c_s64523, c_s64531, c_s64611, c_s64612, c_s64613, c_s64621, c_s64622, c_s64623, c_s64631, c_s64632, c_s64633, c_s64651, c_s64652, c_s64701, c_s64702, c_s64703, c_s64711, c_s64711_1, c_s64711_2, c_s64720_3, c_s64720_5, c_s64721, c_s64731, c_s64811, c_s64811_5, c_s64812, c_s64821, c_s64822, c_s64822_5, c_s64830_5, c_s64831, c_s64832, c_s65001, c_s65002, c_s65003, c_s6501, c_s6502, c_s65026, c_s65027, c_s65028_1, c_s65030_1, c_s65030_2, c_s65031, c_s65038, c_s65039, c_s65039_5, c_s65040_1, c_s65040_2, c_s65040_20, c_s65041_1, c_s65042, c_s65043, c_s65060_1, c_s65060_2, c_s65060_3, c_s65061_2, c_s65061_3, c_s65061_4, c_s65063_1, c_s65063_2, c_s65063_3, c_s65065_1, c_s65065_2, c_s65065_3, c_s65066_1, c_s65067_1, c_s65067_2, c_s65067_3, c_s65069_1, c_s65069_2, c_s65069_3, c_s65070_5, c_s65071, c_s65072, c_s65080_01, c_s65080_02, c_s65080_1, c_s65088_1, c_s65088_3, c_s65088_4, c_s65089_12, c_s65089_13, c_s65089_14, c_s65091, c_s65092, c_s65093, c_s65098_1, c_s65098_1_5, c_s65098_1_6, c_s65101, c_s65101_1, c_s65102, c_s65300_2, c_s65300_5, c_s65300_7, c_s65350_5, c_s65351, c_s65352, c_s65400_2, c_s65400_3, c_s65401, c_s6542, c_s6542_1, c_s65451, c_s65452, c_s65453, c_s65458_1, c_s65458_2, c_s65458_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64101, c_s64102, c_s64103, c_s64501, c_s64502, c_s64503, c_s64511, c_s64512, c_s64513, c_s64521, c_s64522, c_s64523, c_s64531, c_s64611, c_s64612, c_s64613, c_s64621, c_s64622, c_s64623, c_s64631, c_s64632, c_s64633, c_s64651, c_s64652, c_s64701, c_s64702, c_s64703, c_s64711, c_s64711_1, c_s64711_2, c_s64720_3, c_s64720_5, c_s64721, c_s64731, c_s64811, c_s64811_5, c_s64812, c_s64821, c_s64822].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64822_5, c_s64830_5, c_s64831, c_s64832, c_s65001, c_s65002, c_s65003, c_s6501, c_s6502, c_s65026, c_s65027, c_s65028_1, c_s65030_1, c_s65030_2, c_s65031, c_s65038, c_s65039, c_s65039_5, c_s65040_1, c_s65040_2, c_s65040_20, c_s65041_1, c_s65042, c_s65043, c_s65060_1, c_s65060_2, c_s65060_3, c_s65061_2, c_s65061_3, c_s65061_4, c_s65063_1, c_s65063_2, c_s65063_3, c_s65065_1, c_s65065_2, c_s65065_3, c_s65066_1, c_s65067_1, c_s65067_2, c_s65067_3, c_s65069_1, c_s65069_2, c_s65069_3, c_s65070_5, c_s65071, c_s65072, c_s65080_01, c_s65080_02, c_s65080_1, c_s65088_1, c_s65088_3, c_s65088_4, c_s65089_12, c_s65089_13, c_s65089_14, c_s65091, c_s65092, c_s65093, c_s65098_1, c_s65098_1_5, c_s65098_1_6, c_s65101, c_s65101_1, c_s65102, c_s65300_2, c_s65300_5, c_s65300_7, c_s65350_5, c_s65351, c_s65352, c_s65400_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s65400_3, c_s65401, c_s6542, c_s6542_1, c_s65451, c_s65452, c_s65453, c_s65458_1, c_s65458_2, c_s65458_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N30
