import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S5

namespace States.IA.Rules.Code.TIX.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s368.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s368.10»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s368.11»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s368.12»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s368.13»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s368.14»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s368.14A»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s368.15»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s368.16»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s368.17»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s368.18»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s368.19»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s368.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s368.20»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s368.21»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s368.22»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s368.23»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s368.24»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s368.25»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s368.25A»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s368.26»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s368.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s368.4»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s368.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s368.6»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s368.7»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s368.7A»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s368.8»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s368.9»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s372.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s372.10»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s372.11»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s372.12»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s372.13»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s372.13A»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s372.14»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s372.15»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s372.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s372.3»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s372.4»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s372.5»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s372.6»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s372.7»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s372.8»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s372.9»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s373.1»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s373.10»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s373.11»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s373.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s373.3»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s373.4»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s373.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s373.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s373.7»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s373.8»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s373.9»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s376.1»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s376.10»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s376.11»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s376.2»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s376.3»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s376.4»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s376.4A»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s376.5»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s376.6»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s376.7»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s376.8»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s376.9»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s380.1»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s380.10»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s380.11»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s380.1A»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s380.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s380.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s380.4»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s380.5»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s380.6»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s380.7»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s380.8»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s380.9»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s384.1»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s384.10»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s384.103»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s384.11»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s384.110»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s384.12»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s384.120»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s384.13»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s384.14»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s384.15»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s384.16»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s384.17»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s384.18»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s384.19»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s384.2»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s384.20»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s384.21»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s384.22»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s384.23»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s384.24»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s384.24A»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s384.25»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s384.26»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s384.27»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s384.28»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s384.29»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s384.3»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s384.30»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s384.31»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s384.32»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s384.33»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s384.34»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s384.35»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s384.36»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s384.37»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s384.38»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s384.39»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s384.3A»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s384.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s384.40»

noncomputable def c_s368_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adjoining", "having common boundary for >= 50 feet", [], [], "", ">= 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Annexation", "addition of territory to a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "city development board established in section 368.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Boundary adjustment", "annexation, severance or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "City development", "incorporation, discontinuance or boundary adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Committee", "board members and local representatives hearing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Consolidation", "combining of two or more cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Discontinuance", "termination of a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Incorporation", "establishment of a new city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Island", "unincorporated land completely surrounded by cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Public land", "land owned by federal, state, or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Public utility", "public utility subject to chapter 476 regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Registered voter", "person registered to vote pursuant to chapter 48A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Severance", "deletion of territory from a city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Territory", "land areas proposed to be incorporated, annexed, severed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Urbanized area", "land area within two miles of city", [], [], "", "within 2 miles", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s368_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city development board", "establish rules for duties and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "establish filing fees for applications and petitions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriates fee amounts to board for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "deposit excess fee collections into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "subject to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "authorized entity or voters", "file involuntary development petition with board", [], [], "", "5 percent of registered voters", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice and petition on specified councils and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "city development board", "initiate proceedings or dismiss petition", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "city development board", "combine petitions or plans concerning same territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "submit combined petitions to special local committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "petitioner", "include general statement of proposal in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "petitioner", "include map of territory or cities involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "petitioner", "include assessed valuation of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "petitioner", "include names of property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "petitioner", "include population density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.duty, "petitioner", "include description of topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [⟨.duty, "petitioner", "include plans for assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 10⟩, [⟨.duty, "petitioner", "include description of existing municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 11⟩, [⟨.duty, "petitioner", "include plans for agreements with service districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 12⟩, [⟨.duty, "petitioner", "state no territory is within a city", ["case of annexation or incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 13⟩, [⟨.duty, "petitioner", "state name of proposed city", ["case of incorporation or consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/l", some 14⟩, [⟨.duty, "petitioner", "include formal agreement for shared roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1", some 16⟩, [⟨.power, "city council", "include tax transition provision in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1/a", some 17⟩, [⟨.effect, "tax transition provision", "exempts 75 percent assessed valuation", [], [], "first and second years", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1/b", some 18⟩, [⟨.effect, "tax transition provision", "exempts 60 percent assessed valuation", [], [], "third and fourth years", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1/c", some 19⟩, [⟨.effect, "tax transition provision", "exempts 45 percent assessed valuation", [], [], "fifth and sixth years", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1/d", some 20⟩, [⟨.effect, "tax transition provision", "exempts 30 percent assessed valuation", [], [], "seventh and eighth years", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/1/e", some 21⟩, [⟨.effect, "tax transition provision", "exempts 15 percent assessed valuation", [], [], "ninth and tenth years", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m/2", some 22⟩, [⟨.power, "city council", "adopt alternative schedule not exceeding statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "allow partial provision of city services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide transition to all included property owners", ["transition is provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/n", some 23⟩, [⟨.duty, "petitioner", "include plan for extending services within 3 years", [], [], "within 3 years of tax collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 24⟩, [⟨.procedure, "petitioner", "mail letter of intent to specified entities", [], [], ">=14 business days before filing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include notice of public meeting in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 25⟩, [⟨.duty, "petitioner", "hold public meeting on petition", [], [], "before filing petition", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "publish meeting notice in official newspaper", [], [], ">=5 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "mayor of annexing city", "serve as chairperson of public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "record proceedings of public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any attending person", "submit written comments and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of meeting", "forward minutes and documents to supervisors and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 26⟩, [⟨.duty, "county board of supervisors", "adopt resolution stating position on petition", [], [], "<=30 days after notice of filing", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "take county comprehensive plan into account", ["comprehensive plan exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "file resolution copy with city and board", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution", "shall not delay proceedings or constitute deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s368_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city development board", "dismiss petition", [], ["statutory grounds for dismissal"], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "file statement of dismissal and reason for record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "promptly notify parties of dismissal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city development board", "initiate city development proceedings based on studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "request city development plan or formulate plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or board", "file and act upon plan as petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner or board", "include relevant information, studies, and arguments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "city development board", "direct appointment of local committee representatives", ["involuntary petition not dismissed"], [], "", "", "", [], ""⟩,
        ⟨.right, "local representative", "receive actual and necessary expenses from state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee quorum", "three board members and one or half representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local representative", "be registered voter of territory or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county board of supervisors", "appoint local representative for territory to incorporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "city council", "appoint local representative for city to discontinue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "county board of supervisors", "appoint local representative for territory annexed or severed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "appoint property owner or designee if no voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "city council", "appoint local representative for annexing/severing city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council and supervisors", "appoint equal city and county representatives", ["territory in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "each city council", "appoint local representative for city to consolidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s368_14A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "direct appointment of representatives to special committee", ["multiple petitions describe common territory"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special committee", "expense reimbursement and qualifications per section 368.14", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "quorum of special committee", "three board members and half local representatives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special committee", "appointment manner same as section 368.14", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special committee", "consider petitions and resolve common territory issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special committee", "conduct public hearing pursuant to section 368.15", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special committee", "approve compatible petitions together or separately", ["common territory issue is resolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "committee", "conduct public hearing on proposal", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "committee", "serve hearing notice on affected councils, supervisors, planning-authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "publish notice of hearing per section 362.3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "submit briefs and be heard on proposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and documents relevant to proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "committee", "approve proposal found in public interest", [], ["section 368.17"], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "base finding on all relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "committee", "consider petition statements and supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "committee", "consider recommendations of regional planning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "committee", "consider commercial and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "committee", "consider potential growth in population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "committee", "consider cost and adequacy of existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.procedure, "committee", "consider potential effect on cost and adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.procedure, "committee", "consider potential effect on adjacent areas and government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s368_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "committee", "approve incorporation without finding timely municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "committee", "approve discontinuance or severance creating surrounded area", [], ["annexation petition also filed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "committee", "approve discontinuance or severance without necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "committee", "approve annexation not adjoining or lacking services", [], ["motive solely to increase city revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "committee", "approve consolidation unless cities are contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.prohibition, "committee", "approve incorporation within two miles of city", [], ["annexation unfavorably acted on within 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "committee", "approve city development action creating island", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s368_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "committee", "amend petition or plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "continue hearing, serve and publish notice", ["petition or plan substantially amended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "committee", "approve or disapprove petition; notify parties", [], [], "within 90 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "submit approved proposal at election", ["petition or plan approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "conduct election, publish notice per section 49.53", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voters", "vote on incorporation, discontinuance, annexation, or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposal", "authorized upon required majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "city", "provide suitable map of area to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "display map in precinct and voting booths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "initiating petitioners", "bear costs of incorporation election", ["election fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new city", "bear cost of incorporation election", ["proposition is approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s368_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "council", "propose name change and notify commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "county commissioner of elections", "publish notice of proposed name and election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "report balloting results to mayor and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "city clerk", "enter name on records and file proceedings", ["approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change", "complete and effective upon proper filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s368_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "board", "serve and publish notice of election result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "board", "file and record copies of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "boundary action", "complete upon filing and expiration for appeal", [], ["appeal pending or subsequent date specified"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file map and legal description with DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s368_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "supervise procedures to carry out completed proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "conduct election for mayor and council", ["incorporation complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notices to adjudicate claims against city", [], [], "for 6 months; i:discontinuance complete", "", "", [], ""⟩,
        ⟨.duty, "board", "cause necessary taxes levied to pay claims", ["discontinuance complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "discontinued city", "deposit all records with designated county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discontinued city", "deposit remaining balances in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper city officials", "implement boundary adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.right, "city, resident, or property owner", "appeal board or committee decision to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "appellant", "file appeal within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "appeal of petition approval", "does not stay the election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "judicial review provisions", "exclusive means to seek judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "limit review to jurisdiction, regularity, and arbitrariness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse and remand decision with directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 2 institute venue inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 5 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 8 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 9⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 9 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 10⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 10 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 11⟩, [⟨.exemption, "judicial review proceedings", "section 17A.19 subsection 11 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s368_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "public utility fees or taxes", "effective sixty days after annexation effective date", [], ["ad valorem taxes"], "60 days after annexation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "city", "provide written notification of annexation or severance", [], [], "", "", "to public utilities and department", [], ""⟩,
        ⟨.right, "public utility", "sixty days from notification to adjust records", [], [], "60 days from notification; i:notice under 60 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "annexing city", "submit report describing municipal services status", [], [], "prior to 3-year period expiration", "", "", [], ""⟩,
        ⟨.power, "city development board", "initiate proceedings to sever annexed territory", ["city fails to provide services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "notify city and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "give hearing notice per section 368.11", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "order severance without election approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "request up to 3 additional years", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "impose moratorium on additional annexation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal services", "services included in extending services plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_25A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "real property owner", "file petition for severance with city council", ["eligible for annexation without creating island"], [], "", "", "", [], ""⟩,
        ⟨.right, "contiguous property owners", "file combined petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition with councils of both cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "cities", "file approved petition and agreement with board", ["both city councils approve"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities", "condition approval on tax and zoning agreement", [], [], "", "taxes up to 40 years; zoning 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "board", "initiate severance and annexation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify cities, give notice, hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "board", "approve petition only if approving agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve or deny without election approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "severance and annexation", "completed upon filing and recording proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file map and legal description with DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s368_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "more stringent city regulation", "unenforceable against protected farmland owner", [], [], "for 10 years from annexation", "", "", [], ""⟩,
        ⟨.effect, "section 335.2", "applies until land no longer agricultural", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating enforcement activity", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "condition or activity occurring", "farming practices, structures, materials, and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "county legislation", "ordinance, motion, resolution, or amendment under 331.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "protected farmland", "century farm land under section 403.17(10)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s368_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "city", "discontinued if no election and no taxes", [], [], "period of six years or more", "", "", [], ""⟩,
        ⟨.duty, "board", "determine discontinuance and take control of property", ["receives knowledge of automatic discontinuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "council", "adopt resolution of intent to discontinue city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish notice and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "receive oral and written comments at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "pass resolution of discontinuance or abandon proposal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "petition for election on discontinuance", [], [], "within 30 days of resolution", "", "", [], ""⟩,
        ⟨.duty, "council", "direct special election or abandon discontinuance", ["upon receipt of petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "give notice of election by publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send discontinuance resolution and results to board", ["majority approves or no petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take control of property and supervise discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board", "determine perpetual care funds and transfer them", ["discontinued city owns cemetery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s368_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city", "agree with cities to refrain from annexing", [], [], "period <= 10 years", "", "", [], ""⟩,
        ⟨.power, "city", "extend non-annexation agreement for subsequent periods", [], [], "period <= 10 years", "", "", [], ""⟩,
        ⟨.procedure, "city", "serve notice on board and supervisors", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "city", "publish notice in designated official newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "include time, place, territory, and general terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cities", "file agreement and extension resolutions with board", [], [], "within 10 days of enactment", "", "", [], ""⟩,
        ⟨.duty, "board", "dismiss petition or plan violating agreement", ["agreement is in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "city", "annex territory owned by state of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "serve notice and proposal on attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "city", "annex county road right-of-way territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "serve notice and proposal on county attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "general assembly", "provide annexation procedure considering resident wishes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general assembly", "presume voluntary annexation reflects resident wishes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "owners of adjoining land", "apply in writing for annexation", [], [], "", "", "to adjoining city council", [], ""⟩,
        ⟨.permission, "applicant", "include railway right-of-way or <=20% area", [], ["without consent of owner"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include public land in territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or board", "use unconsented public land in percentage calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.duty, "annexing city", "provide written notice to county supervisors and trustees", [], [], "prior to paragraph c notification", "", "", [], ""⟩,
        ⟨.duty, "annexing city", "set time for consultation on annexation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing city and county/township", "hold consultation", [], [], ">=14 business days before paragraph c", "", "", [], ""⟩,
        ⟨.power, "county or township governing body", "designate member to attend consultation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or township", "make written recommendations for modification", [], [], "<=7 business days after consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.duty, "county board of supervisors", "adopt resolution stating position on application", [], [], "<=30 days after consultation", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "take county comprehensive plan into account", ["comprehensive plan exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "file resolution copy with annexing city", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "city council", "consider resolution when taking action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "forward resolution copy to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution", "shall not delay proceedings or constitute deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.procedure, "annexing city", "mail application copy by certified mail", [], [], ">=14 business days before council action", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include legal description and map in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 6⟩, [⟨.duty, "city", "provide for public hearing on application", [], [], "before approving or denying", "", "", [], ""⟩,
        ⟨.duty, "city", "mail written hearing notice to specified entities", [], [], ">=14 business days before council action", "", "", [], ""⟩,
        ⟨.duty, "city", "publish notice in official county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "include time, place, and legal description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "assess notice costs to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "approve or deny application by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 7⟩, [⟨.right, "applicant", "withdraw annexation application", [], ["agreement for services", "withdrawal waived"], "<=3 business days after hearing", "", "", [], ""⟩,
        ⟨.right, "consenting landowner", "withdraw consent to annexation", [], ["agreement for services", "withdrawal waived"], "<=3 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 8⟩, [⟨.effect, "annexation of <=20% unconsented land", "incomplete without 4/5 board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city development board", "hold hearing for property owners and county", [], [], "before approving unconsented annexation", "", "", [], ""⟩,
        ⟨.power, "city development board", "request vacant land and service information from city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.duty, "city council", "approve annexation not in urbanized area by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "mail application copy to county supervisors", [], [], ">=14 business days before action", "", "", [], ""⟩,
        ⟨.procedure, "city council", "publish notice in official county newspaper", [], [], ">=14 days before action", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file resolution, map, and description with agencies", ["upon council approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "record legal description, map, and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept or acknowledge filing that creates island", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation not in urbanized area", "completed upon secretary of state acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.duty, "city council and board", "approve annexation in other city's urbanized area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city development board", "approve application creating an island", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing city", "mail certified notice to specified entities", [], [], ">=14 business days before council action", "", "", [], ""⟩,
        ⟨.procedure, "annexing city", "publish notice in official county newspaper", [], [], ">=10 business days before council action", "", "", [], ""⟩,
        ⟨.effect, "annexation in urbanized area", "completed when board files and records proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 12⟩, [⟨.duty, "city development board", "approve voluntary annexation application over involuntary petition", ["filed <=30 days", "meets requirements"], ["bad faith", "contrary to interests", "insufficient services"], "", "", "", [], ""⟩,
        ⟨.power, "city development board", "appoint committee to seek additional information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or committee", "hold public hearing on voluntary application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "make decision on voluntary application", [], [], "<=90 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure of board to approve", "deemed final agency action subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 13⟩, [⟨.duty, "city development board", "convert unapproved application to petition and proceed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of application", "shall not prejudice status of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "request judicial review of board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.power, "city council", "include tax transition provision in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s368_7A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county board of supervisors", "notify board of unannexed secondary road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "include legal description and map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "provide notice and opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city development board", "certify notification and declare road annexed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not interfere with 28E agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "county title and interest in road", "transferred to annexing city", [], [], "upon effective date of annexation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "territory", "may be severed", ["unanimous owner consent", "council resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide for equitable distribution in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file resolution, map, and description with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "record map and resolution with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept or acknowledge severance creating island", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary severance", "completed upon acknowledgment by secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "state of Iowa", "city development board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "provide space, staff, and budget board funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint five members subject to senate confirmation", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board appointments", "four-year staggered terms; eligible for reappointment", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "governor", "appoint member from city over 45,000", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "governor", "appoint member from city of 45,000 or less", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "governor", "appoint member from county over 50,000", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "governor", "appoint member from county of 50,000 or less", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.duty, "governor", "appoint member to represent general public", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.right, "board member", "receive actual and necessary expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s372_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "forms of city government", "mayor-council or with appointed manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "forms of city government", "commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "forms of city government", "council-manager-at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.definition, "forms of city government", "council-manager-ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.definition, "forms of city government", "home rule charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.definition, "forms of city government", "special charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.definition, "forms of city government", "city-county consolidated form under sections 331.247-331.252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 8⟩, [⟨.definition, "forms of city government", "community commonwealth under sections 331.260-331.263", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 9⟩, [⟨.effect, "newly incorporated city", "has mayor-council form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city", "retains government form until adopting different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.duty, "city", "adopt charter by ordinance, file, maintain copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s372_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "home rule charter", "contain odd-numbered council of five or more", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "home rule charter", "contain provisions for mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "home rule charter", "contain two-year or staggered four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "home rule charter", "contain powers and duties of mayor/council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "home rule charter", "contain council representation plan under 372.13(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "council", "submit proposed amendment to voters by resolution", [], [], "", "", "special city election", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective if approved by majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "council", "amend charter by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit ordinance amendment to voters at election", ["valid petition filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance amendment", "not effective until approved by majority voting", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "council", "submit proposed amendment to voters", ["valid petition filed under 362.4"], [], "", "", "special city election", [], ""⟩,
        ⟨.effect, "proposed amendment", "effective if approved by majority voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s372_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "city", "adopt special charter form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city governed by special charter July 1975", "considered to have special charter form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special charter city", "include charter and mayor-council provisions followed", [], [], "when adopting and filing charter", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "special charter city", "utilize chapter 420 in lieu of conflicts", [], ["city changes form of government"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "majority of council members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 3⟩, [⟨.procedure, "remaining council members", "fill elective vacancy by appointment", [], ["remaining members lack quorum"], "within sixty days", "", "", [], ""⟩,
        ⟨.effect, "appointment to vacancy", "runs until next regular city election", [], ["intervening special election"], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "notify county commissioner of vacancy", ["council fails to appoint within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "call special election to fill vacancy", [], [], "no fewer than 32 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 4⟩, [⟨.duty, "council", "publish notice of intent to appoint", [], [], "", "", "under section 362.3", [], ""⟩,
        ⟨.permission, "council", "publish notice in advance", ["resignation effective at future date"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint to vacancy after notice or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment to vacancy", "temporary", ["valid special election petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "call special election under paragraph b", ["valid special election petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2/a", some 5⟩, [⟨.effect, "petition signature requirement", "at least 200 or 15% voters", [], [], "", "fewer of 200 or 15%", "population 10,000 or less", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2/b", some 6⟩, [⟨.effect, "petition signature requirement", "at least 1,000 or 15% voters", [], [], "", "fewer of 1,000 or 15%", "population 10,001 to 50,000", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2/c", some 7⟩, [⟨.effect, "petition signature requirement", "at least 2,000 or 10% voters", [], [], "", "fewer of 2,000 or 10%", "population over 50,000", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2/d", some 8⟩, [⟨.effect, "minimum petition signatures", "not fewer than ten", [], [], "", "at least 10 signatures", "", [], ""⟩,
        ⟨.procedure, "number of voters", "total votes divided by seats filled", ["multiple positions filled at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/1", some 10⟩, [⟨.procedure, "council", "fill vacancy by special election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "hold special election concurrently with pending", ["vacancy filled within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "call special election at earliest practicable", [], ["concurrently with pending election"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "give commissioner 32 days written notice", [], [], "at least 32 days before election", "", "", [], ""⟩,
        ⟨.duty, "council", "give commissioner 60 days written notice", ["primary election may be required"], [], "at least 60 days before election", "", "", [], ""⟩,
        ⟨.effect, "special election under subsection", "subject to sections 376.4 through 376.11", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nomination petition", "filed at least 25 days before", [], [], "at least 25 days before election", "", "", [], ""⟩,
        ⟨.procedure, "nomination petition", "filed at least 53 days before", ["primary election may be required"], [], "at least 53 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 11⟩, [⟨.duty, "county commissioner", "call special election at earliest date", ["concurrent vacancies without quorum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining council members", "give notice of quorum absence", [], [], "by end of following business day", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "give notice of council absence", ["no remaining council members"], [], "by end of following business day", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "give notice of clerk and council absence", ["clerk office vacant"], [], "by end of following business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 12⟩, [⟨.duty, "council", "appoint city clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.power, "council", "appoint city officers and employees", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "appoint city manager based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.duty, "council", "determine rules and maintain proceeding records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "keep records or reproductions five years", [], ["subparagraphs a and b"], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 15⟩, [⟨.duty, "city", "keep public bond records eleven years", [], [], "11 years after final maturity", "", "", [], ""⟩,
        ⟨.permission, "city", "destroy public bond records after eleven years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "keep bond ownership transfer records", [], [], "", "", "under section 76.10", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 16⟩, [⟨.duty, "city", "maintain real property transaction records permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [⟨.duty, "clerk", "deliver council minutes to newspaper", [], [], "within 15 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "clerk", "include allowed claims and receipts summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "consolidate claims with same reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide unconsolidated allowed claims list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "publish closed session matters before public minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "print and distribute monthly pamphlet statement", [], [], "", "", "cities over 150,000 population", [], ""⟩,
        ⟨.penalty, "clerk", "simple misdemeanor for failure to publish", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "post statement in three public places", [], [], "", "", "cities under 200 without newspaper", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 18⟩, [⟨.power, "council", "divide city into wards by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 19⟩, [⟨.duty, "council", "follow precinct boundaries in ward boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 20⟩, [⟨.duty, "council", "make wards nearly equal to ideal population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 21⟩, [⟨.duty, "council", "compose wards of compact contiguous territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/d", some 22⟩, [⟨.prohibition, "council", "consider addresses, party, history, demographic data", [], ["required by US Constitution or laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 23⟩, [⟨.duty, "council", "prescribe elected city officers compensation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "adopt compensation changes in November or December", [], [], "year of regular city election", "", "", [], ""⟩,
        ⟨.effect, "council member compensation change", "effective next council term following election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected city officer", "receive other compensation for city office", [], ["section 362.5"], "", "", "", [], ""⟩,
        ⟨.right, "elected city officer", "receive reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor pro tem", "receive council-determined compensation", ["performs mayor duties 15+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 24⟩, [⟨.prohibition, "council member", "appointment to office created or increased in term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resigned elective officer", "appointment to same office if compensation increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 25⟩, [⟨.exemption, "council member", "holding volunteer fire chief or department position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer fire chief", "continue as chief during council term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "serving council member", "serve as fire chief upon council majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council member", "abstain from voting on own appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a", some 27⟩, [⟨.duty, "city", "elect council members under representation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit plan change question at special election", ["valid petition received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved representation plan", "effective at beginning of next term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "submit plan change proposal within two years", ["change not approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 28⟩, [], true⟩,
    ⟨⟨x33, "11/b/1", some 29⟩, [⟨.effect, "representation plan option", "election at large without ward residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b/2", some 30⟩, [⟨.effect, "representation plan option", "election at large with ward residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b/3", some 31⟩, [⟨.effect, "representation plan option", "election from single-member equal-population wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b/4", some 32⟩, [⟨.effect, "representation plan option", "election of specified at-large and ward members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s372_13A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "city clerk", "pay fixed charges without prior approval", ["concurrent vacancies without quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "city clerk", "pay approved salaries and payrolls without approval", ["concurrent vacancies without quorum", "compensation certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.power, "county auditor", "make section 1 payments without approval", ["council lacks quorum", "clerk vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "city council", "review and approve paid bills", [], [], "next regular meeting with quorum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "mayor", "chief executive officer and council presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "supervise all city officers and departments", [], ["supervisory duties delegated to manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "mayor", "take command of police and govern by proclamation", ["emergency or public danger exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor", "powers conferred upon sheriff to suppress disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "mayor pro tem", "vice president of the council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor pro tem", "perform mayor duties", ["mayor absent or unable to act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor pro tem", "appoint, employ, discharge officers without council approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions of mayor pro tem", "legal and binding as mayor acts", ["mayor absent or unable to act"], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor pro tem", "retains all powers of council member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "appointing officer or body", "remove persons appointed to city office", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or body", "order removal in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or body", "file order in city clerk office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer or body", "send copy by certified mail to appointee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person removed", "public hearing before council", ["requested within 30 days of mailing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "hold public hearing within thirty days", [], ["person requests later date"], "within thirty days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "city", "adopt different government form once every six-years", [], ["otherwise provided by law"], "not more often than 6-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "eligible electors", "petition council to submit different form question", [], [], "", "25% signatures of last city voters", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "council", "publish special election notice within 15 days", [], [], "within 15 days of valid petition", "", "", [], ""⟩,
        ⟨.duty, "council", "publish second notice 15 days before election", ["election over 60 days after publication"], [], "15 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "council", "notify commissioner to publish notice and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "certify election results to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "proposed form", "adopted if approved by majority of voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.prohibition, "city", "resubmit defeated form within four years", ["not approved by election majority"], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [⟨.procedure, "city", "elect officers at next regular election; effective new term", ["proposed form is adopted"], [], "election over 84 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.effect, "change of form", "does not alter existing rights or liabilities", ["proposed form is adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 9⟩, [⟨.duty, "departments and agencies", "continue to operate until replaced", ["proposed form is adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/d", some 10⟩, [⟨.effect, "measures in effect", "remain effective until amended or repealed", ["proposed form is adopted"], ["irreconcilable with adopted form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/e", some 11⟩, [⟨.duty, "city", "adopt new charter by ordinance, file, maintain", ["proposed form is adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s372_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "special election", "delayed until proposed home rule charter filed", ["petition filed within 10 days of notice"], [], "not more than 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "city", "publish both forms and submit to voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.establishment, "city in mayor-council form", "mayor and five council members elected at large", [], ["changed under section 372.13(11)"], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide for city manager; prescribe powers", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "council", "change ward numbers or increase at-large members", ["odd number of council members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "eligible grandfathered city", "continue mayor-council form composition", [], ["form changed under 372.2 or 372.9"], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "break tie vote on certain motions", ["even number of council members"], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "break tie vote on all measures", ["special charter city with ten members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "mayor", "appoint council member as mayor pro tem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint and dismiss marshal or police chief", [], ["intergovernmental agreement or 400.13"], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consent to appointment/dismissal of marshal or chief", ["majority of council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "be selected as directed by council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "act or vote as council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.permission, "city council", "submit proposal reducing council to three", [], [], "", "pop 500 to 5,000", "regular or special city election", [], ""⟩,
        ⟨.duty, "city council", "submit proposal reducing council to three", ["valid petition under 372.2(1)", "pop 500 to 5,000"], [], "", "", "regular or special city election", [], ""⟩,
        ⟨.effect, "proposal reducing council to three", "adopted", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "elect new council", ["proposal adopted"], [], "next regular or special election", "", "", [], ""⟩,
        ⟨.duty, "council", "determine whether three members elected at-large/ward", ["proposal adopted"], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.permission, "city council", "adopt resolution to reduce council to three", [], [], "", "pop under 500", "", [], ""⟩,
        ⟨.duty, "city council", "call public hearing on reduction proposal", ["pop under 500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "publish notice of hearing under 362.3", ["pop under 500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "receive oral and written comments from persons", ["pop under 500"], [], "", "", "public hearing", [], ""⟩,
        ⟨.permission, "city council", "adopt final reduction resolution or abandon proposal", ["pop under 500"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voters", "file petition requesting election on reduction", [], [], "within 30 days of resolution; pop under 500", "", "", [], ""⟩,
        ⟨.duty, "council", "direct election commissioner to put on ballot", ["petition filed", "pop under 500"], [], "next regular city election", "", "", [], ""⟩,
        ⟨.procedure, "city", "elect new council", ["ballot proposal adopted", "pop under 500"], [], "next following regular city election", "", "", [], ""⟩,
        ⟨.duty, "council", "notify election commissioner by July 1", ["petition not filed", "pop under 500"], [], "by July 1 of election year", "", "", [], ""⟩,
        ⟨.procedure, "city", "elect new council", ["petition not filed", "commissioner notified by July 1"], [], "that regular city election", "", "", [], ""⟩,
        ⟨.effect, "council reduction change", "effective at next following regular election", ["notified after July 1", "petition not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "determine whether three members elected at-large/ward", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.power, "city", "increase council from three to five members", [], [], "", "", "procedure in subsection 3 or 4", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s372_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.establishment, "commission form city", "Department of public affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.establishment, "commission form city", "Department of accounts and finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.establishment, "commission form city", "Department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.establishment, "commission form city", "Department of streets and public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.establishment, "commission form city", "Department of parks and public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.establishment, "commission form city", "council of mayor and four members at-large", [], ["representation changed under 372.13(11)"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "administer department of public affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each other council member", "administer one assigned department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.permission, "eligible grandfathered city", "continue commission form with three members", [], ["changed under 372.2 or 372.9"], "", "", "", [], ""⟩,
        ⟨.power, "eligible grandfathered city", "submit question of increasing to five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 9⟩, [⟨.duty, "mayor", "supervise administration of departments; report to council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "member of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "vote on all matters before council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 10⟩, [⟨.establishment, "council member administering accounts/finances", "mayor pro tem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.power, "council", "appoint city treasurer or provide for election", [], [], "", "", "by ordinance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s372_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "council-manager-at-large form city", "five council members elected at large", [], [], "", "staggered 4-year terms", "", [], ""⟩,
        ⟨.duty, "council", "elect mayor and mayor pro tem", [], [], "first meeting of new term", "", "", [], ""⟩,
        ⟨.power, "mayor", "vote on all matters before council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "appoint a manager", [], [], "as soon as possible in term", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.power, "city council", "adopt resolution proposing mayor and four members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "adopt resolution proposing mayor and four members", ["valid petition filed under 362.4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "direct commissioner to put proposal on ballot", [], [], "next general or regular city election", "", "", [], ""⟩,
        ⟨.duty, "city council", "adopt ordinance meeting paragraph b requirements", ["ballot proposal approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance under paragraph b", "effective beginning next regular city election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "ordinance under paragraph b", "provide mayor is council member and votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance under paragraph b", "provide 4-year term for mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint council member as mayor pro tem", [], [], "after each regular city election", "", "", [], ""⟩,
        ⟨.duty, "ordinance under paragraph b", "provide mayor member for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "shorten or lengthen council term to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.prohibition, "city", "repeal ordinance approved under subsection", [], [], "before in effect at least six years", "", "", [], ""⟩,
        ⟨.procedure, "city", "repeal of ordinance subject to paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.power, "council", "provide city governed by council-manager-ward form", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.duty, "ordinance under subsection 3", "provide election of mayor and council members", [], [], "at next regular city election", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s372_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "council-manager-ward form city", "council composed of mayor and six members", [], [], "", "4-year staggered terms", "", [], ""⟩,
        ⟨.power, "city", "elect two at large and four from wards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "elect one member from each of six wards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "vote on all matters before council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "council", "change from one ward option to other", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.duty, "ordinance changing ward option", "provide election of mayor and council members", [], [], "at next regular city election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "council", "appoint city manager and mayor pro tem", [], [], "as soon as possible in term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "city manager", "chief administrative officer of the city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "city manager", "supervise enforcement and execution of city laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "city manager", "attend all meetings of the council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "city manager", "recommend necessary or expedient measures to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "city manager", "supervise appointed officers; control police, fire, engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "city manager", "supervise city work contracts; make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/f", some 7⟩, [⟨.duty, "city manager", "supervise city property, improvements, undertakings, and surveys", [], ["property managed by utility board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/g", some 8⟩, [⟨.duty, "city manager", "cooperate with administrative agency or utility board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/h", some 9⟩, [⟨.duty, "city manager", "manage street cleaning, lighting, sprinkling, waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/i", some 10⟩, [⟨.duty, "city manager", "maintain records of license and permit actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/j", some 11⟩, [⟨.duty, "city manager", "keep council fully advised of city conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/k", some 12⟩, [⟨.duty, "city manager", "prepare and submit required annual budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/l", some 13⟩, [⟨.duty, "city manager", "conduct business affairs; keep modern accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/m", some 14⟩, [⟨.duty, "city manager", "submit monthly itemized financial report to council", [], [], "not later than tenth day", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "make copies of financial reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/n", some 15⟩, [⟨.duty, "city manager", "appoint treasurer subject to council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/o", some 16⟩, [⟨.duty, "city manager", "perform other duties at council's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 17⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 18⟩, [⟨.power, "city manager", "appoint administrative assistants", ["approval of council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 19⟩, [⟨.power, "city manager", "employ, reclassify, discharge employees and fix pay", [], ["clerk, deputy clerk, city attorneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 20⟩, [⟨.power, "city manager", "make all appointments not otherwise provided for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 21⟩, [⟨.power, "city manager", "summarily suspend or discharge appointed officers/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 22⟩, [⟨.power, "city manager", "summarily investigate affairs and compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f", some 23⟩, [⟨.power, "city manager", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 24⟩, [⟨.prohibition, "city manager", "take part in council elections except voting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city manager", "appoint council member to city office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "accept appointment from city manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s372_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "city governed by home rule charter", "adopt home rule charter setting forth government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "council", "propose charter by resolution submitting to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "council", "appoint charter commission", ["valid petition of 25 percent electors"], [], "within thirty days of petition", "5 to 15 members", "", [], ""⟩,
        ⟨.duty, "charter commission", "prepare and file proposed charter with council", [], [], "within six months of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "council and mayor", "notify election commissioner to publish notice/conduct election", [], [], "when charter filed", "", "", [], ""⟩,
        ⟨.duty, "election commissioner", "publish election notice at least twice", [], [], "within sixty days; two-week interval", "", "", [], ""⟩,
        ⟨.duty, "council", "provide copies of proposed charter for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.procedure, "city", "submit proposed charter at special election", [], [], "", "", "section 39.2(4)(b) and 47.6", [], ""⟩,
        ⟨.procedure, "city", "publish last notice 30 to 60 days", [], [], "30 to 60 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.prohibition, "city", "resubmit rejected charter in substantially same form", [], [], "within next four years", "", "", [], ""⟩,
        ⟨.prohibition, "city", "submit other form of government to voters", [], [], "for six years if charter adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.duty, "city", "delay council charter submission and submit both", ["charter commission petition filed within two weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.duty, "city", "submit existing form of government as alternative", [], [], "", "", "ballot", [], ""⟩], true⟩,
    ⟨⟨x44, "7/a", some 9⟩, [⟨.effect, "form receiving highest number of votes", "adopted", ["only two forms voted upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b", some 10⟩, [⟨.procedure, "city", "hold runoff election between top two forms", ["more than two forms", "no majority"], [], "within thirty days of special election", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 11⟩, [], true⟩,
    ⟨⟨x44, "8/a", some 12⟩, [⟨.procedure, "city", "elect charter elective officers", [], [], "regular election over 60 days later", "", "", [], ""⟩,
        ⟨.effect, "adopted charter", "effective at beginning of new term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b", some 13⟩, [⟨.effect, "city rights and liabilities", "not altered by charter adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/c", some 14⟩, [⟨.effect, "all departments and agencies", "continue to operate until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d", some 15⟩, [⟨.effect, "all measures in effect", "remain effective until amended or repealed", [], ["irreconcilable with charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/e", some 16⟩, [⟨.duty, "city", "adopt charter by ordinance; file with secretary", [], [], "upon effective date of charter", "", "", [], ""⟩,
        ⟨.duty, "city", "maintain charter copies available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s373_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "cities within a county", "unite to form single local government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multicounty city", "participate in consolidation in majority county", ["50% population in county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "submit alternative metropolitan government to electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.procedure, "city council", "propose charter commission participation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.right, "eligible electors", "petition council to call for participation", [], [], "", "at least 25% votes cast", "", [], ""⟩,
        ⟨.duty, "council", "adopt participation resolution within 30 days", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "metropolitan council", "levy city taxes transferred by charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member city", "transfer portion of authorized tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member city tax levy rate", "reduced by council's tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s373_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "consolidation charter", "provide transfer of areawide services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan council", "determine service area boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric utility territories and franchise rights", "not affected by consolidation formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "consolidated metropolitan corporation", "assume statutory service powers and duties", [], ["taxing authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated metropolitan corporation", "assume member city governmental functions", [], ["delivery of services", "section 373.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.prohibition, "member city", "invoke statutory powers for corporation-provided service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.permission, "member city", "apply to purchase provided services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating entities", "execute service agreement under chapter 28E", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "participating city council", "appoint one commission member", [], [], "within 45 days after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "participating city council", "appoint additional member per 25,000 residents", [], [], "within 45 days after establishment", "1 per 25,000 residents", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "qualifying state legislator", "appoint one commission member", ["majority constituents in commission area"], [], "within 45 days after establishment", "", "", [], ""⟩,
        ⟨.duty, "largest plurality legislative district", "appoint one commission member", ["no district has constituent majority"], [], "within 45 days after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.duty, "commission members", "be county electors not holding public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "represent legislative districts as equally as possible", [], [], "", "", "counties with multiple districts", [], ""⟩,
        ⟨.duty, "appointing authorities", "provide bipartisan and balanced demographic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 6⟩, [⟨.procedure, "appointing authority", "fill commission vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify appointing authority of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 7⟩, [⟨.duty, "senior legislative appointing authority", "convene legislative appointing authorities to consult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s373_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "largest city clerk", "give written notice of first meeting", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "commission", "organize by electing officers", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt meeting conduct rules under chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "commission members", "no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "entitled to travel and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "participating cities", "make in-kind services available to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "pay other necessary expenses of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly paid annual expenses", "maximum $100,000 or 30 cents per capita", [], [], "", "$100,000 or $0.30 per capita", "", [], ""⟩,
        ⟨.power, "commission", "employ staff as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.appropriation, "participating cities", "pay commission expenses from general or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exceed annual expense limit using private funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use private funds to promote proposed charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "commission", "hold public hearing within sixty days", [], [], "within 60 days after organization", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish hearing notice in county newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "commission", "submit preliminary report to city councils", [], [], "within nine months after organization", "", "", [], ""⟩,
        ⟨.duty, "commission", "include fiscal impact analysis in report", ["charter included in report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make sufficient preliminary report copies available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold at least one public hearing", [], [], "after preliminary report submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "commission", "submit final report to city councils", [], [], "within twenty months after organization", "", "", [], ""⟩,
        ⟨.duty, "commission", "include charter text and fiscal impact", ["charter of consolidation recommended"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "recommend no change or city-county consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cities and county", "proceed under sections 331.231 through 331.252", ["supervisors agree by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "commission", "make final report available to residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish final report summary in county newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "dissolved upon final report submission", ["charter is not recommended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "charter commission", "specify consolidated metropolitan form in charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "consolidation charter", "provide official name and establish boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "consolidation charter", "establish elective legislative body under 373.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "consolidation charter", "provide at-large presiding officer; provide other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "consolidation charter", "provide nonpartisan election of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "consolidation charter", "specify powers and duties of council and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "consolidation charter", "provide delivery of certain services under 373.11", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consolidation charter", "abolish, consolidate, or transfer agency powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "consolidation charter", "provide system of revenue collection under 373.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.duty, "consolidation charter", "provide orderly transition to metropolitan consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.permission, "consolidation charter", "include other provisions not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.duty, "consolidation charter", "specify charter amendment process under 372.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 10⟩, [⟨.duty, "consolidation charter", "provide appointment of manager under 372.8", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s373_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "largest participating city council", "direct commissioner to submit consolidation question", ["charter received >=78 days before election"], [], "<=69 days before election", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "publish charter summary in participating cities", [], [], "10 to 20 days before election", "", "", [], ""⟩,
        ⟨.effect, "proposed charter", "effective regarding city only if majority approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.effect, "adopted charter", "takes effect July 1 following election", [], ["charter provides later effective date"], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "call special election for new elective officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.effect, "adoption of consolidation", "does not alter existing rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.duty, "departments and agencies", "continue to operate until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.effect, "existing ordinances and resolutions", "remain effective until amended or repealed", [], ["irreconcilable with adopted charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.duty, "participating cities", "adopt consolidation form by ordinance", [], [], "upon effective date", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "file copy with secretary of state; maintain copies", [], [], "upon effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.prohibition, "participating cities", "submit another charter to electorate for 2 years", ["charter not adopted"], [], "for 2 years", "", "", [], ""⟩,
        ⟨.permission, "participating cities", "amend adopted charter at any time", ["charter adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating cities", "submit another alternative form charter for 6 years", ["charter adopted"], [], "for 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 8⟩, [⟨.exemption, "charter commission under chapter", "section 372.2 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s373_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "county commissioner of elections", "submit consolidation question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "ballot", "contain brief description and summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "consolidating cities", "retain constitutional and statutory rights and powers", [], ["limited by charter government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "consolidation charter", "replace government of largest member city", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home city", "member city with largest population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidation charter", "provide home city governance structure", ["home city government replaced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home city", "retains geographic boundaries for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "member cities", "cities participating in consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.permission, "city", "join existing consolidation by council resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible electors", "petition to join existing consolidation", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "petitioning city council", "adopt resolution and forward to council", ["receiving valid petition"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "petitioning city", "submit question to electorate", ["majority of metropolitan council approves"], [], "within 60 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "consolidated metropolitan corporation", "metropolitan council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metropolitan council", "consists of odd number of members", [], [], "", "11 to 17 members", "", [], ""⟩,
        ⟨.duty, "metropolitan council", "direct special election to fill vacancy", ["vacancy >60 days before general election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "metropolitan council", "act by majority vote of members", [], ["otherwise specified in charter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s376_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "city", "hold regular city election", [], [], "first Tuesday after first Monday November odd years", "", "", [], ""⟩,
        ⟨.duty, "city", "hold city elections as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "mayor or council", "give notice of special election to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "publish notice and conduct city election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "canvass election results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "certify results to mayor and council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s376_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "contestant", "contest nomination or election to city office", [], [], "file statement within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "electors", "cast write-in votes in city elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with sufficient write-in votes", "declared winner of election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "draw lots pursuant to 50.44", ["result is a tie vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected by write-in", "submit written resignation to city clerk", ["chooses not to serve"], [], "by 5:00 p.m. tenth day after canvass", "", "", [], ""⟩,
        ⟨.duty, "council", "fill vacancy pursuant to 372.13(2)", ["write-in elected resigns later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "city clerk", "notify next highest candidate of office", ["write-in winner resigns"], ["runoff chosen in lieu of primary"], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "draw lots to determine next candidate", ["more than one highest candidate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notified candidate", "duly elected officer if accepting", [], ["valid petition filed within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "notified candidate", "decline in writing to city clerk", ["candidate declines"], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "council", "fill vacancy pursuant to 372.13(2)", ["notified candidate declines"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "make appointment before term ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "person receiving primary write-in votes", "execute and file section 45.3 affidavit", [], [], "by 5:00 p.m. day after canvass", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "disregard write-in votes of candidate", ["candidate fails to file affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "note on abstract which candidates filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner", "subtract write-in votes of nonfilers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate printed on ballot", "file section 45.3 affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest remaining primary candidates", "placed on regular election ballot", [], [], "", "twice number unfilled positions", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "remaining write-in candidates", "execute and file section 45.3 affidavit", ["elected write-in resigns by next day"], [], "by 5:00 p.m. fourth day after canvass", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "disregard write-in votes of nonfilers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner of elections", "amend abstract and note nonfilers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "hold runoff with highest remaining candidates", [], [], "", "twice number unfilled positions", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "all write-in candidates", "execute and file section 45.3 affidavit", ["no person declared elected"], [], "by 5:00 p.m. day after canvass", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "disregard write-in votes of nonfilers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner of elections", "amend abstract to note nonfilers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "hold runoff with highest remaining candidates", [], [], "", "twice number unfilled positions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s376_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "city officers' terms", "begin and end at noon January 1", [], ["January 1 is Sunday or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "elective offices' terms", "two years", [], ["otherwise provided by law or charter"], "", "", "", [], ""⟩,
        ⟨.permission, "city electorate", "change term to two or four years", [], [], "", "", "by petition and election", [], ""⟩,
        ⟨.duty, "council", "submit term change question at special election", ["receipt of valid petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "changed term", "effective term following next regular election", ["approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "resubmit same term proposal within four years", ["not approved by majority"], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.effect, "council members", "half with most votes get 4-year terms", ["even number elected at large"], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "remainder get 2-year terms", ["even number elected at large"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.effect, "council members", "majority with most votes get 4-year terms", ["odd number elected at large"], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "remainder get 2-year terms", ["odd number elected at large"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 5⟩, [⟨.procedure, "mayor and clerk", "determine 4-year terms by lot", ["tie vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 6⟩, [⟨.effect, "council members", "odd wards get 4-year; even get 2-year", ["elected from wards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.duty, "petition", "specify staggered or concurrent terms", ["change from 2 to 4 years"], [], "after July 1, 1986", "", "", [], ""⟩,
        ⟨.effect, "terms", "concurrent and subsection 3 does not apply", ["petition specifies concurrent and approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first filed petition", "governs if staggered and concurrent filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s376_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "candidates for elective city offices", "be nominated under 376.4 through 376.9", [], ["ordinance chooses chapter 44 or 45"], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying 1973 special charter city", "hold partisan elections", [], ["election chooses chapter 376, 44, or 45"], "", "", "", [], ""⟩,
        ⟨.effect, "special charter city nomination choice", "does not affect validity of charter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special charter city", "resume holding partisan city elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.permission, "eligible elector", "become candidate by filing valid petition", [], [], "47 to 71 days before election; by 5:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "petition", "contain required signatures", [], [], "", ">=2 percent or >=10 electors", "", [], ""⟩,
        ⟨.procedure, "elector in primary city", "file petition", [], [], "68 to 85 days before election; by 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "petitioners for ward candidate", "be residents of ward at signing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate from ward", "be resident of ward at filing and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.power, "county commissioner", "designate city clerk to receive nomination papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated city clerk", "have all duties of county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [⟨.duty, "nomination petition", "include space for signatures, residence, and date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "sign nomination petitions for multiple candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [⟨.duty, "nomination petition", "include affidavit of candidacy and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nomination petition", "include statement regarding disqualification for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.duty, "commissioner and designated clerk offices", "remain open until 5:00 p.m.", [], [], "final filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.duty, "commissioner or designated city clerk", "review petition and affidavit for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designated city clerk", "accept petition if complete and timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designated city clerk", "note filing date and time on papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designated city clerk", "return rejected nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 9⟩, [⟨.right, "public", "inspect filed nomination papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 10⟩, [⟨.duty, "city clerk", "deliver public measure text to commissioner", [], [], "by noon day after filing deadline", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "deliver accepted nomination papers to commissioner", [], [], "by noon day after filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 11⟩, [⟨.right, "candidate", "withdraw by filing signed statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objector", "file objections under 44.4, 44.5, and 44.8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s376_4A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "required petition signatures for mayor", "product of paragraph a and paragraph b", ["change in government under 372.6(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.effect, "first factor", "at-large council votes divided by seats filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.effect, "second factor", "two hundredths", [], [], "", "0.02", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.effect, "required petition signatures for mayor", "ten signatures", ["calculated product less than ten"], [], "", "10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s376_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county commissioner of elections", "publish election notice under section 362.3", [], [], ">=4 days before regular, primary, runoff", "", "", [], ""⟩,
        ⟨.duty, "election notice", "list all candidates without party designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election notice", "include any question submitted to voters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election notice", "contain facsimiles of candidate ballot portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "individual with valid petition", "becomes candidate in regular city election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "hold primary election", ["candidates exceed twice positions to be filled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.power, "council", "choose runoff election by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.exemption, "city", "primary or runoff election not required", ["nominations under chapter 44 or 45"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "city clerk", "certify nomination method to controlling commissioner", [], [], ">=90 days before regular election", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "attach city ordinance on nomination method", ["runoff or chapter 44 or 45 chosen or repealed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "change nomination method after certification filed", [], ["effective after next regular election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s376_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "city", "hold primary election", ["primary election necessary"], [], "Tuesday four weeks before regular election", "", "", [], ""⟩,
        ⟨.duty, "voter", "vote only for number to be elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "canvass tally lists publicly under 50.24", [], [], "second day post-primary, >=1:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "controlling election commissioner", "place primary winners on regular election ballot", [], [], "", "twice unfilled positions", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "controlling commissioner", "conduct second canvass", ["city in multiple counties"], [], "first Monday or Tuesday after election", "", "", [], ""⟩,
        ⟨.duty, "controlling commissioner", "conduct second canvass within two days", ["recount requested"], [], "<=2 business days after recount", "", "", [], ""⟩,
        ⟨.duty, "each canvassing commissioner", "transmit abstracts and write-in tallies to controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of controlling county", "canvass abstracts and prepare combined abstract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined city abstract", "indicate persons receiving votes and vote counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined city abstract", "report write-ins under 5% as scattering", [], [], "", "<5 percent of total votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "candidates with most votes", "elected to open positions", [], [], "", "", "regular election following primary", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "candidates with most votes", "elected to open positions", ["receive majority of votes", "runoff chosen"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate failing to receive majority", "elected to office", [], [], "", "", "regular election with runoff", [], ""⟩,
        ⟨.effect, "majority for multimember body", "one vote more than half quotient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "round fractions up to next whole number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "candidates with most votes", "elected to open positions", [], [], "", "", "nominations under chapter 44 or 45", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "city", "hold runoff election for unfilled positions", [], ["candidates received majority vote"], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "canvass tally lists of regular election", ["council chose runoff", "under 50.24"], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest non-majority vote-getters", "are candidates in runoff election", [], [], "", "twice number unfilled positions", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.procedure, "city", "hold runoff election", [], [], "", "", "four weeks after regular election", [], ""⟩,
        ⟨.procedure, "county board of supervisors", "meet to canvass runoff vote", [], [], "Thursday following runoff election", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "county board of supervisors", "transmit abstracts to controlling commissioner", [], [], "within 24 hours of canvass", "", "", [], ""⟩,
        ⟨.duty, "controlling commissioner's county board", "canvass abstracts received under subsection", [], [], "first Monday or Tuesday after runoff", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.effect, "candidates receiving highest votes", "elected to fill open positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s380_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "All of the members of the council", "all seats including vacant and absent", [], ["declines due to conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s380_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "city", "adopt standard code provisions by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "make copies of proposed code available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/a/1", some 3⟩, [⟨.duty, "city", "describe subject matter and identify Code portion", [], [], "", "", "adoption by reference ordinance", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 4⟩, [⟨.prohibition, "city", "adopt Code portion by reference", ["penalty exceeds simple misdemeanor maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 5⟩, [⟨.effect, "amendments to adopted Iowa Code", "automatic modification of applicable ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 6⟩, [⟨.power, "city", "provide that violations are municipal infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.duty, "city clerk", "make copies of Code portions available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "hold public hearing on proposed code adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice of hearing under 362.3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "repeat notice and hearing", ["proposed code substantially amended after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt proposed code by ordinance", [], [], "within thirty days after hearing", "", "", [], ""⟩,
        ⟨.effect, "adopted code", "effective upon publication of adopting ordinance", [], ["subsequent effective date in ordinance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s380_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "city clerk", "certify measure and plat to county recorder", [], [], "immediately after effective date", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index and record measure and plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay recording fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_1A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "city", "generally describe subject matter in title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "city", "specifically identify item to be amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "set forth item as amended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action amending ordinance or code", "deemed repeal of previous amended text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "council", "consider and vote on proposed ordinance", [], ["suspended by three-fourths vote"], "", "two council meetings prior", "", [], ""⟩,
        ⟨.effect, "proposed ordinance, amendment, or resolution", "considered defeated if votes insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "ordinance, amendment, or resolution passage", "requires majority vote of all members", [], ["mayor breaks tie under 372.4"], "", "", "", [], ""⟩,
        ⟨.effect, "passage of motion", "requires majority vote of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "pass resolution to spend over $100,000", [], [], "", "funds in excess of $100,000", "", [], ""⟩,
        ⟨.duty, "council", "pass resolution to accept public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "record each council member's vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure lacking sufficient votes", "considered defeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "measure voted upon", "not invalid by member conflict of interest", [], ["conflicted vote decisive to passage"], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "compute vote excluding conflicted members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "require majority of all members for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of conflict of interest", "conclusive and entered of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "mayor", "sign, veto, or take no action", [], ["entitled to vote at passage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.effect, "signed ordinance or amendment", "effective upon publication of text or summary", [], ["subsequent effective date in measure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "signed resolution", "effective immediately upon signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.effect, "motion", "effective immediately upon council passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.power, "mayor", "veto ordinance, amendment, or resolution", [], [], "within fourteen days after passage", "", "", [], ""⟩,
        ⟨.duty, "mayor", "explain reasons for veto in writing", [], [], "at time of veto", "", "", [], ""⟩,
        ⟨.power, "council", "repass vetoed measure by two-thirds vote", [], [], "within thirty days after veto", "", "", [], ""⟩,
        ⟨.effect, "repassed resolution", "effective immediately upon repassage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repassed ordinance or amendment", "becomes law when published", [], ["subsequent effective date in measure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.effect, "unacted-on resolution", "effective fourteen days after passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unacted-on ordinance or amendment", "becomes law when published", [], ["subsequent effective date in measure"], "not sooner than fourteen days", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s380_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "city clerk", "promptly record each measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "city clerk", "record statement of mayor's action and repassage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "city clerk", "publish summary or complete text of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summary", "narrative description setting forth main points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "include required contents and descriptions in summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "avoid technical terms or define them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "city clerk", "authenticate non-motion measures with signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk's certification", "presumptive evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "city clerk", "maintain public copies of ordinances and codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s380_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "city", "compile code containing all effective ordinances", [], ["specified excluded ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.power, "city", "maintain code by annual supplement or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "city", "compile code at least every five years", [], ["city maintains code under paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [⟨.power, "council", "adopt code of existing ordinances by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 6⟩, [⟨.duty, "council", "hold public hearing before code adoption", ["code contains new ordinance or amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice of hearing under 362.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "make copies of proposed code available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt proposed code of ordinances", [], [], "within thirty days after hearing", "", "", [], ""⟩,
        ⟨.effect, "new ordinance or amendment in code", "effective upon publication of adopting ordinance", [], ["subsequent effective date provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "repeat notice and hearing", ["proposed code substantially amended after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.effect, "code of ordinances", "presumptive evidence of passage and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s380_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "compensation paid to newspaper", "capped at fee in section 618.11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation paid to newspaper", "capped at three-fourths fee for full text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "city", "certify taxes levied by county", [], [], "", "", "all taxable property within city", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "city", "levy tax exceeding $3.00375 per $1000", [], [], "", "max $3.00375 per $1000 assessed", "agricultural or horticultural property", [], ""⟩,
        ⟨.effect, "nonagricultural improvements and residential dwellings", "subject to standard city tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a", some 3⟩, [⟨.prohibition, "city", "levy general fund tax exceeding $8.10 per $1000", [], ["levies authorized in section 384.12"], "fiscal years before July 1 2024", "max $8.10 per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 4⟩, [⟨.definition, "adjusted city general fund levy rate", "sum of $8.10 plus specified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/1", some 5⟩, [⟨.effect, "specified amount", "amount levied under section 384.8 FY2023", [], [], "", "per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/2", some 6⟩, [⟨.effect, "specified amount", "amount levied under section 384.12 FY2023", [], [], "", "per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/3", some 7⟩, [⟨.effect, "specified amount", "amount levied under section 24.48 FY2023", [], [], "", "per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/1", some 9⟩, [⟨.prohibition, "city", "levy general fund tax exceeding statutory cap", [], ["levies authorized in section 384.12"], "FY July 1 2024 to June 30 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/2/a", some 11⟩, [⟨.effect, "adjusted general fund levy rate", "reduced by formula for low growth", ["assessed value exceeds 102.75% under 104%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/2/b", some 12⟩, [⟨.effect, "adjusted general fund levy rate", "reduced by formula for medium growth", ["assessed value exceeds 104% under 106%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/2/c", some 13⟩, [⟨.effect, "adjusted general fund levy rate", "reduced by formula for high growth", ["assessed value 106% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/a/i", some 16⟩, [⟨.prohibition, "city", "levy rate exceeding formula cap", ["rate 8.10 or less", "growth 102.75% to 104%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/a/ii", some 17⟩, [⟨.effect, "city actual levy rate and dollars", "includes specified FY2023 levies", [], [], "budget year beginning July 1 2024 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/b/i", some 19⟩, [⟨.prohibition, "city", "levy rate exceeding formula cap", ["rate 8.10 or less", "growth 104% to 106%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/b/ii", some 20⟩, [⟨.effect, "city actual levy rate and dollars", "includes specified FY2023 levies", [], [], "budget year beginning July 1 2024 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/c/i", some 22⟩, [⟨.prohibition, "city", "levy rate exceeding formula cap", ["rate 8.10 or less", "growth 106% or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/3/c/ii", some 23⟩, [⟨.effect, "city actual levy rate and dollars", "includes specified FY2023 levies", [], [], "budget year beginning July 1 2024 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c/4", some 24⟩, [⟨.permission, "city", "levy rate not exceeding $8.10 per $1000", ["current rate 0", "growth exceeds 102.75%"], [], "", "max $8.10 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/d", some 25⟩, [⟨.prohibition, "city", "levy general fund tax exceeding $8.10 per $1000", [], ["levies authorized in section 384.12"], "fiscal years on or after July 1 2028", "max $8.10 per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 26⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 27⟩, [⟨.definition, "budget year", "fiscal year beginning during calendar year certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 28⟩, [⟨.definition, "current fiscal year", "fiscal year ending during calendar year certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s384_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "city", "negotiate short-term loans and issue warrants", [], [], "current fiscal year", "not in excess of estimated revenues", "", [], ""⟩,
        ⟨.permission, "city", "negotiate disaster and guaranteed grant loans", [], [], "longer than current fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_103 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "governing body", "authorize sell issue and deliver bonds", [], ["payable solely from special assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "chief officer or governing body", "make finding of necessity for emergency", ["emergency repair necessary", "delay harmful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief officer or governing body", "procure certificate from engineer or architect", ["emergency repair necessary", "delay harmful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.power, "chief officer or governing body", "contract and pay without hearing bidding", [], [], "", "", "provisions of chapter 26 inapplicable", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s384_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county treasurer", "send collected city funds for direct deposit", [], [], "before 15th day of each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send deposit notice to city clerk", [], [], "at same time", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to special assessments collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "city", "credit funds for specified insurance purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credited moneys and interest", "remain in fund until expended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "city", "certify transit tax exceeding section 384.1", ["transit revenues insufficient"], [], "", "max $0.95 per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "city", "certify aviation authority tax", [], [], "", "max $0.27 per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.permission, "city", "certify tax for insurance, risk pools, self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.permission, "city", "certify tax exceeding levy limit", ["approved by special levy election majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.procedure, "city council", "give election notice to commissioner", [], [], "by 46 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [⟨.duty, "county commissioner of elections", "conduct special levy election", [], [], "first Tuesday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 6⟩, [⟨.procedure, "commissioner of elections", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/d", some 7⟩, [⟨.duty, "commissioner of elections", "notify city officials and auditors of results", [], [], "within 2 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/e", some 8⟩, [⟨.procedure, "city council", "publish notice of election twice", [], [], "first at least 2 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/f", some 9⟩, [⟨.duty, "city", "bear cost of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/g", some 10⟩, [⟨.effect, "election provisions of subsection", "supersede other election provisions to necessary extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/h", some 11⟩, [⟨.effect, "provisions of subsection", "apply to all cities including charter cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/i", some 12⟩, [⟨.duty, "city council", "certify budget within voter-approved tax askings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 13⟩, [⟨.permission, "city", "certify tax for emergency management commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s384_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "book list record or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "committee", "the city finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.establishment, "state", "creates eight-member city finance committee", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.establishment, "state", "auditor of state or auditor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.establishment, "state", "designee of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.duty, "director of department of management", "appoint five city budget officials", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.duty, "director of department of management", "appoint one certified public accountant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.effect, "city official and CPA members", "appointed for staggered four-year terms", [], [], "", "4-year terms; max 2 terms", "", [], ""⟩,
        ⟨.effect, "city official member", "ceases membership upon losing qualifying office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves for unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s384_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "committee", "located administratively within department of management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "provide space, staff, and budget committee expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.right, "committee member", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-state official member", "receive per diem under section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "committee", "promulgate rules on budgets and transfers", [], [], "", "", "subject to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "committee", "select officers and meet on call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "committee", "establish program budgeting and capital plan guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "hold public hearing before capital plan adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "require performance budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "committee", "review, comment on city budgets; assist cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "committee", "conduct studies of municipal revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "committee", "advise and recommend annually on city finance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.power, "committee", "adopt rules for officer training reimbursement program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city or county", "appeal director's decision to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement program", "reimburse expenses for officer resigning within four-years", [], [], "", "within 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x89, "7/a/1", some 8⟩, [⟨.effect, "reimbursement amount", "one hundred percent", ["officer resigns under 1 year"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a/2", some 9⟩, [⟨.effect, "reimbursement amount", "seventy-five percent", ["officer resigns 1 to 2 years"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a/3", some 10⟩, [⟨.effect, "reimbursement amount", "fifty percent", ["officer resigns 2 to 3 years"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/a/4", some 11⟩, [⟨.effect, "reimbursement amount", "twenty-five percent", ["officer resigns 3 to 4 years"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/b", some 12⟩, [⟨.establishment, "state", "appropriated law enforcement training reimbursement account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "reimburse eligible training expenses from account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s384_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "qualifying city", "annually prepare, adopt budget and certify taxes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "city", "prepare budget for next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/1", some 2⟩, [⟨.duty, "city", "show estimated expenditures for each program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/2", some 3⟩, [⟨.duty, "city", "show estimated income from non-property-tax sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/3", some 4⟩, [⟨.duty, "city", "show tax amount and tax rate per $1000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 5⟩, [⟨.duty, "city", "show expenditure and service comparisons and TIF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.duty, "clerk", "make detailed budget copies available for distribution", [], [], "20 days before certification; 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "council", "set hearing, publish notice with summary and protest description", ["section 24.2A completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file proof of notice publication with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "prescribe public hearing notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.right, "resident or taxpayer", "present objections or arguments at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 9⟩, [⟨.duty, "council", "adopt budget by resolution after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify necessary tax levy to auditor and supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "certify levy exceeding proposed budget estimate", [], ["additional levy approved at city election"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk and county auditor", "transmit adopted budget and tax certificate copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/a", some 11⟩, [⟨.permission, "county", "collect city levy taxes without certified budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "distribute collected levy funds to city", [], ["city certifies and transmits budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 12⟩, [⟨.effect, "taxes of city certifying after April 30", "limited to prior year's taxes", [], [], "after April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c", some 13⟩, [⟨.power, "department of management", "waive April 30 levy limitation", ["qualifying cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/1", some 14⟩, [⟨.other, "qualifying cause", "newspaper failed to publish hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/2", some 15⟩, [⟨.other, "qualifying cause", "public emergency or weather cancelled hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/3", some 16⟩, [⟨.other, "qualifying cause", "illness or vacancy caused lack of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/c/4", some 17⟩, [⟨.other, "qualifying cause", "state software or process failure caused delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 18⟩, [⟨.duty, "state agencies", "withhold state funds from noncompliant city", [], [], "until compliant budget filed", "", "", [], ""⟩,
        ⟨.duty, "department of management", "send notice to state agencies to withhold funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s384_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county board of supervisors", "levy necessary taxes for city funds", [], [], "at time required by law", "", "", [], ""⟩,
        ⟨.effect, "city levy", "not valid until proof filed and statements mailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_18 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "adopted city budget", "effective July 1; constitutes appropriation until amended", [], [], "effective July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.permission, "city", "amend budget to appropriate unbudgeted cash balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.permission, "city", "amend budget to appropriate unexpected non-tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.permission, "city", "amend budget to transfer from specified funds", [], ["specifically prohibited by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.permission, "city", "amend budget to transfer between general fund programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [⟨.procedure, "city", "prepare and adopt budget amendment like original", [], ["section 24.2A mailing", "committee rules"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "amend budget by May 31", [], [], "by May 31", "", "", [], ""⟩,
        ⟨.effect, "budget amendment after May 31", "void if appealed without adequate time", ["amended after May 31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s384_19 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.right, "affected persons", "file written protest with county auditor", [], [], "within 10 days after certification date", "", "", [], ""⟩,
        ⟨.procedure, "affected persons", "protest signed by 0.25% of population", [], [], "", "0.25% of population", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "county auditor", "transmit protest and budget to state appeal board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "send protest copy to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "state appeal board", "consider protest under chapter 24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "certify final decision to auditor and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "county auditor and levying board", "make records and levy according to decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "correct records according to decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s384_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "city", "fiscal year as provided in section 24.2(3)", [], ["special charter cities"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify property taxes to county auditor", [], ["otherwise provided by state law"], "on or before April 30 annually", "", "", [], ""⟩,
        ⟨.permission, "municipal utilities", "operate on calendar year fiscal year", ["not supported by taxation", "council consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility receipts for public uses", "not deemed support by taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "approve utility budget by resolution", [], [], "at least 20 days prior to year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "county auditor", "place city taxes and assessments on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect city taxes and assessments as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent city taxes and assessments", "draw same interest as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "conduct tax sales under chapter 446", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "combine all delinquent taxes in one sale", [], [], "", "", "taxes due from same person", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "city", "keep separate accounts corresponding to budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "city", "keep detailed accounts of public funds and property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend or encumber public moneys", [], ["under annual or continuing appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "continuing appropriation", "unexpended portion of public improvement cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing appropriation", "does not expire at fiscal year conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "expend past resources available for public improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s384_21 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "city or utility board", "keep all funds invested to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or utility board", "invest funds jointly pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fund investments", "subject to sections 12B.10 and 12B.10A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_22 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "city", "publish annual financial report", [], [], "by December 1 each year", "", "under section 362.3", [], ""⟩,
        ⟨.duty, "city", "prepare financial report on prescribed forms", [], [], "", "", "prescribed by auditor of state", [], ""⟩,
        ⟨.duty, "city", "include obligations list in financial report", [], [], "beginning December 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.duty, "qualifying city", "file urban renewal report", [], [], "by December 1 following fiscal year", "", "with department of management", [], ""⟩,
        ⟨.procedure, "city council", "approve urban renewal report by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying city", "prepare and submit report electronically", [], [], "", "", "pursuant to department instructions", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x97, "2/b/1", some 4⟩, [⟨.duty, "city", "include area designation determination and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/2", some 5⟩, [⟨.duty, "city", "include map of urban renewal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/3", some 6⟩, [⟨.duty, "city", "include copy of revenue division ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/4", some 7⟩, [⟨.duty, "city", "include copy of plan and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/5", some 8⟩, [⟨.duty, "city", "include list and description of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/6", some 9⟩, [⟨.duty, "city", "describe and classify special fund expenditures", [], ["report filed on or before 12/1/2012"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/7", some 10⟩, [⟨.duty, "city", "include amount and classification of qualified debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/8", some 11⟩, [⟨.duty, "city", "include amount of qualified unpaid debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/9", some 12⟩, [⟨.duty, "city", "include amount of property tax exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/10", some 13⟩, [⟨.duty, "city", "include list of properties receiving exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/11", some 14⟩, [⟨.duty, "city", "include balance of special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/12", some 15⟩, [⟨.duty, "city", "include aggregate assessed value under 403.19(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/13", some 16⟩, [⟨.duty, "city", "include assessed value of each classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/14", some 17⟩, [⟨.duty, "city", "include assessed value for excess taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/15", some 18⟩, [⟨.duty, "city", "include excess tax amount paid to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/16", some 19⟩, [⟨.duty, "city", "include earnings and net asset sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/17", some 20⟩, [⟨.duty, "city", "include deposited tax increment amounts by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/18", some 21⟩, [⟨.duty, "city", "include expenditures for housing public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/19", some 22⟩, [⟨.duty, "city", "include low and moderate income assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/20", some 23⟩, [⟨.duty, "city", "include jobs, wages, capital, and infrastructure costs", ["required in development agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b/21", some 24⟩, [⟨.duty, "city", "include additional information deemed relevant", [], [], "", "", "by department of management", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 25⟩, [⟨.duty, "department of management", "make searchable database publicly available", [], [], "by December 1, 2012; ongoing", "", "", [], ""⟩,
        ⟨.duty, "department of management", "retain and maintain availability of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d", some 26⟩, [⟨.definition, "indebtedness", "written agreements for tax relief and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 27⟩, [⟨.duty, "city", "prepare financial report on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file financial report with state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file urban renewal report with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file reports before budget adoption", [], [], "prior to budget publication and adoption", "", "", [], ""⟩,
        ⟨.prohibition, "department of management", "certify city taxes to county auditor", ["reports not filed pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s384_23 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "conjunctive and disjunctive words", "and includes or; or includes and", [], ["context clearly indicates otherwise"], "", "", "subchapters III through V", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_24 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "general obligation bond", "negotiable bond payable from unlimited taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.definition, "city enterprise", "parking facilities systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.definition, "city enterprise", "civic centers or civic center systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.definition, "city enterprise", "recreational facilities or recreational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.definition, "city enterprise", "port facilities or port facilities systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/e", some 6⟩, [⟨.definition, "city enterprise", "airport and airport systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/f", some 7⟩, [⟨.definition, "city enterprise", "solid waste collection and disposal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/g", some 8⟩, [⟨.definition, "city enterprise", "bridge and bridge systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/h", some 9⟩, [⟨.definition, "city enterprise", "hospital and hospital systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/i", some 10⟩, [⟨.definition, "city enterprise", "transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/j", some 11⟩, [⟨.definition, "city enterprise", "stadiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/k", some 12⟩, [⟨.definition, "city enterprise", "housing for elderly or disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/l", some 13⟩, [⟨.definition, "city enterprise", "child care centers providing care or preschool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child care", "care and supervision under 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preschool", "child care for ages three through five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 14⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 15⟩, [⟨.definition, "essential corporate purpose", "street improvements, traffic devices, and land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 16⟩, [⟨.definition, "essential corporate purpose", "street lighting fixtures, connections, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 17⟩, [⟨.definition, "essential corporate purpose", "sidewalks, underpasses, overpasses, and real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 18⟩, [⟨.definition, "essential corporate purpose", "sewage, industrial waste, and drainage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e", some 19⟩, [⟨.definition, "essential corporate purpose", "bridges, culverts, walls, viaducts, and approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/f", some 20⟩, [⟨.definition, "essential corporate purpose", "settlement, adjustment, renewing, funding of legal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/g", some 21⟩, [⟨.definition, "essential corporate purpose", "joint essential corporate purpose projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/h", some 22⟩, [⟨.definition, "essential corporate purpose", "air, water, and noise pollution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/i", some 23⟩, [⟨.definition, "essential corporate purpose", "flood protection, waterways, levees, and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/j", some 24⟩, [⟨.definition, "essential corporate purpose", "equipping departments and geographic computer databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/k", some 25⟩, [⟨.definition, "essential corporate purpose", "cemetery real estate and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/l", some 26⟩, [⟨.definition, "essential corporate purpose", "acquisition of ambulances and ambulance equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/m", some 27⟩, [⟨.definition, "essential corporate purpose", "reconstruction and improvement of owned dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/n", some 28⟩, [⟨.definition, "essential corporate purpose", "reconstruction and improvement of owned airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/o", some 29⟩, [⟨.definition, "essential corporate purpose", "rehabilitation and improvement of owned parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/p", some 30⟩, [⟨.definition, "essential corporate purpose", "rehabilitation of owned television translator systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/q", some 31⟩, [⟨.definition, "essential corporate purpose", "urban renewal projects under chapter 403", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban renewal bonds", "subject to petition for election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "include petition notice in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/r", some 32⟩, [⟨.definition, "essential corporate purpose", "waterworks, mains, and potable water facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/s", some 33⟩, [⟨.definition, "essential corporate purpose", "provision of insurance or self-insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/t", some 34⟩, [⟨.definition, "essential corporate purpose", "acquisition or demolition of dangerous buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/u", some 35⟩, [⟨.definition, "essential corporate purpose", "programs assisting in housing acquisition or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/v", some 36⟩, [⟨.definition, "essential corporate purpose", "acquisition of emergency services communication equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/w", some 37⟩, [⟨.definition, "essential corporate purpose", "disaster remediation, restoration, repair, and replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "issue disaster bonds within 10 years", [], [], "within 10 years of disaster declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/x", some 38⟩, [⟨.definition, "essential corporate purpose", "reimbursement of city funds for disaster expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "issue disaster reimbursement bonds within 10 years", [], [], "within 10 years of disaster declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 39⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 40⟩, [⟨.definition, "general corporate purpose", "utilities, enterprises, and nonessential public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 41⟩, [⟨.definition, "general corporate purpose", "community centers, recreation grounds, and parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 42⟩, [⟨.definition, "general corporate purpose", "city halls, jails, stations, and libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 43⟩, [⟨.definition, "general corporate purpose", "dams at time of acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e", some 44⟩, [⟨.definition, "general corporate purpose", "tree removal and planting off right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/f", some 45⟩, [⟨.definition, "general corporate purpose", "greenhouses, conservatories, and horticultural centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/g", some 46⟩, [⟨.definition, "general corporate purpose", "airports at time of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/h", some 47⟩, [⟨.definition, "general corporate purpose", "joint general corporate purpose projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 48⟩, [⟨.definition, "cost", "contracts, services, real estate, and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s384_24A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "city", "enter into loan agreements to borrow", [], [], "", "", "for any public purpose", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "loan agreement", "contain provisions similar to private agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "loan agreement interest provision", "subject to chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan agreement", "other interest rate laws do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan agreement", "chapter 75 not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city utility or enterprise", "separate entity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "governing body", "follow general obligation bond authorization procedure", [], [], "", "", "debt service fund loan agreement", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "governing body", "authorize loan agreement payable from general fund", ["annual payments under 10% of budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 4⟩, [⟨.duty, "governing body", "follow section 384.25 procedures", [], [], "", "", "personal property; real property within limits", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a/1", some 5⟩, [⟨.effect, "limit for population <= 5,000", "$520,000", [], [], "", "$520,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a/2", some 6⟩, [⟨.effect, "limit for pop 5,001-75,000", "$910,000", [], [], "", "$910,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a/3", some 7⟩, [⟨.effect, "limit for population > 75,000", "$1,300,000", [], [], "", "$1,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x100, "4/b/1", some 9⟩, [⟨.procedure, "governing body", "publish notice of meeting at least once", [], [], "at least 10 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "governing body", "wait 30 days before taking action", [], [], "at least 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/2/a", some 11⟩, [⟨.duty, "governing body", "abandon proposal or direct special election", ["petition filed before end of 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "requires signatures of at most 1,000 persons", [], [], "", "<= 1,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/2/b", some 12⟩, [⟨.procedure, "ballot question", "stated affirmatively in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/2/c", some 13⟩, [⟨.procedure, "election notice and conduct", "governed by section 384.26(2)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b/3", some 14⟩, [⟨.power, "governing body", "enter into loan agreement", ["no petition filed or proposition approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 15⟩, [⟨.power, "governing body", "authorize loan agreement from net revenues", [], [], "", "", "following section 384.83 procedures", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 16⟩, [⟨.definition, "city loan agreement", "obligation of political subdivision under chapters 502/636", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city loan agreement", "lawful investment for designated fiduciaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s384_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "city", "comply with subchapter to issue bonds", [], [], "", "", "essential corporate purpose", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "council", "publish notice of proposed action per 362.3", [], [], "before proceedings", "", "", [], ""⟩,
        ⟨.duty, "council", "receive oral or written objections at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "take additional action or abandon proposal", [], [], "after objections considered", "", "", [], ""⟩,
        ⟨.right, "resident or property owner", "appeal additional action to district court", [], [], "within 15 days of action", "", "", [], ""⟩,
        ⟨.effect, "council additional action", "final and conclusive", [], ["court finds authority exceeded"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2 provisions", "in lieu of chapter 73A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.power, "council", "institute proceedings by publishing notice", ["purposes 384.24(3)(w)/(x)", ">= $3,000,000"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [⟨.duty, "council", "abandon proposal or direct special election", ["petition filed by 20% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election notice and conduct", "governed by section 384.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/c", some 5⟩, [⟨.power, "council", "authorize and issue bonds", ["no petition filed or proposition approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s384_26 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "city", "comply with subchapter to issue bonds", [], [], "", "", "general corporate purpose", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "council", "publish notice of bond proposal per 362.3", [], [], "", "", "with minutes of election resolution", [], ""⟩,
        ⟨.effect, "published project cost", "estimate not binding on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "council", "call special election on bond question", [], [], "before instituting proceedings", "", "", [], ""⟩,
        ⟨.procedure, "ballot proposition", "submitted in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 5⟩, [⟨.procedure, "elections", "held on date in section 39.2(4)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 6⟩, [⟨.duty, "council", "publish election notice per section 49.53", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.procedure, "ballot", "substantially in form for special questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 7⟩, [⟨.effect, "proposition", "requires at least 60% affirmative vote", [], [], "", ">= 60%", "", [], ""⟩,
        ⟨.power, "city", "proceed with bond issuance", ["proposition approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a", some 9⟩, [⟨.power, "council", "institute proceedings by publishing notice without election", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "department of management", "adjust and publish population limits annually", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a/1", some 10⟩, [⟨.effect, "limit for population <= 5,000", "not more than $520,000", [], [], "", "<=$520,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a/2", some 11⟩, [⟨.effect, "limit for pop 5,001-75,000", "not more than $910,000", [], [], "", "<=$910,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a/3", some 12⟩, [⟨.effect, "limit for population > 75,000", "not more than $1,300,000", [], [], "", "<=$1,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 13⟩, [⟨.procedure, "city population", "determined by census or census bureau estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/c", some 14⟩, [⟨.duty, "council", "abandon proposal or call special election", ["petition filed before action date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election notice and conduct", "governed by preceding subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/d", some 15⟩, [⟨.power, "council", "authorize and issue bonds", ["no petition filed or proposition approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s384_27 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "city", "sell general obligation bonds", [], [], "", "", "public or private sale under ch 75", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "city", "exchange or sell funding/refunding bonds", [], [], "", "", "purposes in 384.24(3)(f)", [], ""⟩,
        ⟨.permission, "funding or refunding bonds", "bear same, higher, or lower interest rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_28 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "city", "issue bonds by resolution of majority", [], [], "", "", "majority of total council members", [], ""⟩,
        ⟨.effect, "each statutory paragraph", "describes a separate category", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "incorporate categories in single or separate notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "sell combinations of purposes in single issue", [], [], "after objections or favorable election", "", "", [], ""⟩,
        ⟨.effect, "combined essential and general purposes", "entire issue subject to 384.26 referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "definitions of purposes", "not mutually exclusive; liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "elect between classifications and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s384_29 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "general obligation bonds", "bear dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "general obligation bonds", "bear interest within chapter 75 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.permission, "general obligation bonds", "mature in one or more installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.permission, "general obligation bonds", "be in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.permission, "general obligation bonds", "carry registration and conversion privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.permission, "general obligation bonds", "be payable at times and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.permission, "general obligation bonds", "be subject to redemption terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.permission, "general obligation bonds", "be in one or more denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.permission, "general obligation bonds", "be designated by purpose or corporate bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.permission, "general obligation bonds", "contain other lawful provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s384_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "city", "credit all city moneys to general fund", [], ["moneys received for other statutory funds"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "report federal moneys to management department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "transmit copy of report to LSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.power, "city", "establish emergency services equipment fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "retain moneys in fund at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.duty, "city", "deposit damaged equipment settlement into equipment fund", ["additional fund or reserve account established"], ["general fund used to cover costs"], "", "", "", [], ""⟩,
        ⟨.power, "city", "reimburse general fund from equipment settlement", ["general fund used for repairs or replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deposit remaining settlement amount into equipment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.permission, "city", "deposit year-end remaining fund moneys into reserve", ["additional fund established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "use reserve savings account for major equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s384_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "mayor and city clerk", "execute general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "execute coupons with original or facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond bearing signatures of officers", "valid and binding notwithstanding subsequent vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_31 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "general obligation bonds", "negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_32 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "city", "levy taxes per chapter 76", [], [], "", "", "payment of general obligation bonds", [], ""⟩,
        ⟨.effect, "bonds", "payable from unlimited ad valorem taxes", [], [], "", "", "through debt service fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_33 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "bring action questioning bond validity or proceedings", [], [], "after 60 days from issuance order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_34 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "subchapter II of chapter 384", "does not apply to bonds under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "provisions of this subchapter", "control in event of statutory conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumeration of powers", "not a limitation of city powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_36 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "city", "consummate prior bond proceedings under repealed laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior bond rights duties interests", "remain valid and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "finance prior projects under repealed or current code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commencement of project/proceedings", "actions fixing hearing date, sale, or issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_37 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "abutting lot", "lot abutting street or right-of-way of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "adjacent lot", "lot in district not abutting street or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "construction", "materials, labor, acts, operations, and services for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "district", "lots within boundaries established for cost assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "engineer", "licensed professional engineer authorized by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "final grade", "grade proposed on adopted final plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "grade", "longitudinal council reference lines designating elevations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "gravel", "gravel, crushed rock, cinders, shale, suitable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.definition, "lateral sewer", "sewer contributing sewage or waters to main sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.definition, "lot", "parcel under one ownership separately assessed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "treat contiguous parcels under common ownership as one", ["common improvements or single development unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.definition, "main sewer", "sewer serving as outlet for lateral sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.definition, "oil", "asphaltic or bituminous material for street construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 12⟩, [⟨.definition, "parking facilities", "parking lots or off-street vehicle parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 13⟩, [⟨.definition, "paving", "hard street surface with or without curb/gutter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 14⟩, [⟨.definition, "private property", "all property within district except streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "16", some 15⟩, [⟨.definition, "property owner or owner", "owner shown on county auditor transfer books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "17", some 16⟩, [⟨.definition, "proposal", "legal bid for advertised public improvement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "18", some 17⟩, [⟨.definition, "publication", "public notice given under section 362.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19", some 18⟩, [], true⟩,
    ⟨⟨x114, "19/a", some 19⟩, [⟨.definition, "public improvement", "sanitary, storm, and combined sewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/b", some 20⟩, [⟨.definition, "public improvement", "drainage conduits, channels, and levees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/c", some 21⟩, [⟨.definition, "public improvement", "street grading, paving, graveling, macadamizing, curbing, guttering, surfacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/d", some 22⟩, [⟨.definition, "public improvement", "street lighting fixtures, connections, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/e", some 23⟩, [⟨.definition, "public improvement", "sewage pumping stations, disposal and treatment plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/f", some 24⟩, [⟨.definition, "public improvement", "underground utility connections in streets for private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/g", some 25⟩, [⟨.definition, "public improvement", "sidewalks and pedestrian underpasses or overpasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/h", some 26⟩, [⟨.definition, "public improvement", "drives and approaches in public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/i", some 27⟩, [⟨.definition, "public improvement", "waterworks, water mains, and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/j", some 28⟩, [⟨.definition, "public improvement", "plazas, arcades, and malls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/k", some 29⟩, [⟨.definition, "public improvement", "parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/l", some 30⟩, [⟨.definition, "public improvement", "removal of diseased or dead trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19/m", some 31⟩, [⟨.definition, "public improvement", "traffic-control devices, fixtures, connections, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "20", some 32⟩, [⟨.definition, "railways", "all railways except street railways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "21", some 33⟩, [⟨.definition, "repair", "materials, labor, acts for repair or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "22", some 34⟩, [⟨.definition, "sewer", "structures used for controlling or carrying waters/sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "23", some 35⟩, [⟨.definition, "sewer systems", "main sewers, pumping stations, plants, laterals, conduits, connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "24", some 36⟩, [⟨.definition, "street", "public street, place, plaza, mall, right-of-way, easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "25", some 37⟩, [⟨.definition, "street improvement", "construction or repair of street and lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26", some 38⟩, [⟨.definition, "total cost or cost", "all enumerated engineering, legal, construction, financing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s384_38 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "city", "assess improvement costs to private property", [], [], "", "", "within city or extending outside", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "city", "assess improvement costs within three miles", ["petition under section 384.41(1)"], [], "", "", "within three miles of city", [], ""⟩,
        ⟨.prohibition, "city", "assess railway right-of-way", [], ["railway company joins as petitioner"], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "waive twenty-five percent lot value limitation", [], [], "", "", "in petition under 384.41(1)", [], ""⟩,
        ⟨.duty, "property owners", "agree to pay five percent administrative expenses", [], [], "", "5 percent of cost", "in petition under 384.41(1)", [], ""⟩,
        ⟨.permission, "city", "add administrative amount to improvement cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "obtain written approval before adopting resolution", [], [], "", "", "county board of supervisors and city development board", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.power, "city", "establish connection fee districts and schedules", [], [], "", "", "by ordinance or published resolution", [], ""⟩,
        ⟨.procedure, "governing body", "provide notice by mail as required", ["notice made by mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay connection fee to city", ["property served by utility connection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify and record ordinance in county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "connection fees", "due and payable when application filed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "include utility extension cost and interest", [], [], "", "", "connection fee", [], ""⟩,
        ⟨.duty, "city", "pay collected fees to city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "use fee moneys except for utility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.exemption, "city sewer or water utility", "subsection 3/a does not apply", ["annexation plan includes area", "no petition presented"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual property owner", "state mandate in 455B.172 does not apply", [], ["voluntarily pays fee and requests connection"], "until annexation occurs or plan abandoned", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s384_39 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "city", "construct paving, curbing, guttering, sidewalks not to grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_3A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "city", "establish franchise fee account within general fund", ["ordinance adopted or amended on/after May 26 2009"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deposit all franchise fee revenues into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "retain interest earned in account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "transfer account moneys to other accounts", [], ["transfer for purpose specified in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "city", "use account moneys for franchise regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "city", "expend excess account moneys for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 3⟩, [⟨.purpose, "city", "property tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 4⟩, [⟨.purpose, "city", "repair or replacement of public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 5⟩, [⟨.purpose, "city", "disaster prevention or mitigation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 6⟩, [⟨.purpose, "city", "low-income energy conservation and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/e", some 7⟩, [⟨.purpose, "city", "public safety and department equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/f", some 8⟩, [⟨.purpose, "city", "public works utilities and transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/g", some 9⟩, [⟨.purpose, "city", "street infrastructure and real estate acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/h", some 10⟩, [⟨.purpose, "city", "disaster property tax and fee abatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/i", some 11⟩, [⟨.purpose, "city", "economic development activities and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/j", some 12⟩, [⟨.purpose, "city", "transit system tax reduction or service levels", [], [], "fiscal years on or after July 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s384_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "city", "establish debt service fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify debt service taxes for judgments", [], ["authorized to be paid from other funds"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify debt service taxes for bond debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify debt service taxes for lease agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify debt service taxes for loan agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify debt service taxes for flood fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x118, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x118, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x118, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x118, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x118, "2", some 6⟩, [⟨.duty, "city", "deposit pledged non-tax bond revenues into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 7⟩, [⟨.permission, "city of 500 or less", "spread payment of judgment over ten years", ["judgment over $88000 entered before March 25 1976"], [], "period not to exceed 10 years", "population 500 or less; excess of $88000", "", [], ""⟩,
        ⟨.duty, "city of 500 or less", "pay interest on unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.duty, "city", "deposit joint building levy into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "disburse joint building account for annual rent", [], [], "", "", "pursuant to section 346.27(22)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s384_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "city", "include private underground connections in public improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "order property owner to make, repair, relocate connections", [], [], "", "", "by published notice", [], ""⟩,
        ⟨.power, "city", "perform work and assess cost to property", ["order not complied with"], [], "after thirty days from first publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s368_1, c_s368_10, c_s368_11, c_s368_12, c_s368_13, c_s368_14, c_s368_14A, c_s368_15, c_s368_16, c_s368_17, c_s368_18, c_s368_19, c_s368_2, c_s368_20, c_s368_21, c_s368_22, c_s368_23, c_s368_24, c_s368_25, c_s368_25A, c_s368_26, c_s368_3, c_s368_4, c_s368_5, c_s368_6, c_s368_7, c_s368_7A, c_s368_8, c_s368_9, c_s372_1, c_s372_10, c_s372_11, c_s372_12, c_s372_13, c_s372_13A, c_s372_14, c_s372_15, c_s372_2, c_s372_3, c_s372_4, c_s372_5, c_s372_6, c_s372_7, c_s372_8, c_s372_9, c_s373_1, c_s373_10, c_s373_11, c_s373_2, c_s373_3, c_s373_4, c_s373_5, c_s373_6, c_s373_7, c_s373_8, c_s373_9, c_s376_1, c_s376_10, c_s376_11, c_s376_2, c_s376_3, c_s376_4, c_s376_4A, c_s376_5, c_s376_6, c_s376_7, c_s376_8, c_s376_9, c_s380_1, c_s380_10, c_s380_11, c_s380_1A, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s380_9, c_s384_1, c_s384_10, c_s384_103, c_s384_11, c_s384_110, c_s384_12, c_s384_120, c_s384_13, c_s384_14, c_s384_15, c_s384_16, c_s384_17, c_s384_18, c_s384_19, c_s384_2, c_s384_20, c_s384_21, c_s384_22, c_s384_23, c_s384_24, c_s384_24A, c_s384_25, c_s384_26, c_s384_27, c_s384_28, c_s384_29, c_s384_3, c_s384_30, c_s384_31, c_s384_32, c_s384_33, c_s384_34, c_s384_35, c_s384_36, c_s384_37, c_s384_38, c_s384_39, c_s384_3A, c_s384_4, c_s384_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s368_1, c_s368_10, c_s368_11, c_s368_12, c_s368_13, c_s368_14, c_s368_14A, c_s368_15, c_s368_16, c_s368_17, c_s368_18, c_s368_19, c_s368_2, c_s368_20, c_s368_21, c_s368_22, c_s368_23, c_s368_24, c_s368_25, c_s368_25A, c_s368_26, c_s368_3, c_s368_4, c_s368_5, c_s368_6, c_s368_7, c_s368_7A, c_s368_8, c_s368_9, c_s372_1, c_s372_10, c_s372_11, c_s372_12, c_s372_13, c_s372_13A, c_s372_14, c_s372_15, c_s372_2, c_s372_3, c_s372_4, c_s372_5, c_s372_6, c_s372_7, c_s372_8, c_s372_9, c_s373_1, c_s373_10, c_s373_11, c_s373_2, c_s373_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s373_4, c_s373_5, c_s373_6, c_s373_7, c_s373_8, c_s373_9, c_s376_1, c_s376_10, c_s376_11, c_s376_2, c_s376_3, c_s376_4, c_s376_4A, c_s376_5, c_s376_6, c_s376_7, c_s376_8, c_s376_9, c_s380_1, c_s380_10, c_s380_11, c_s380_1A, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s380_9, c_s384_1, c_s384_10, c_s384_103, c_s384_11, c_s384_110, c_s384_12, c_s384_120, c_s384_13, c_s384_14, c_s384_15, c_s384_16, c_s384_17, c_s384_18, c_s384_19, c_s384_2, c_s384_20, c_s384_21, c_s384_22, c_s384_23, c_s384_24, c_s384_24A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s384_25, c_s384_26, c_s384_27, c_s384_28, c_s384_29, c_s384_3, c_s384_30, c_s384_31, c_s384_32, c_s384_33, c_s384_34, c_s384_35, c_s384_36, c_s384_37, c_s384_38, c_s384_39, c_s384_3A, c_s384_4, c_s384_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N7
