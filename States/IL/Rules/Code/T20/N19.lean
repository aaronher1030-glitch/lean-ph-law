import UsLaw.Kernel.Norm
import States.IL.Code.T20.S17
import States.IL.Code.T20.S2

namespace States.IL.Rules.Code.T20.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s840_3»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s840_3.3»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s840_3.4»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s840_3.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s840_3.8»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s840_3.9»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s840_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s840_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s840_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s840_7»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s840_8»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s840_9»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s845_0.01»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s845_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s850_0.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s850_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s850_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s850_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s850_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s855_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s855_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s855_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s860_0.01»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s860_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s860_2»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s860_2a»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s860_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s860_3a»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s860_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s860_4a»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s860_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s860_5a»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s860_6»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s861_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s861_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s861_15»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s861_20»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s861_25»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s861_30»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s861_35»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s861_40»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s861_45»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s861_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s861_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s862_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s862_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s862_12»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s862_13»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s862_15»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s862_20»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s862_25»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s862_25.5»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s862_26»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s862_28»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s862_32»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s862_34»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s862_36»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s862_36.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s862_36.7»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s862_38»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s862_40»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s862_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s862_50»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s862_55»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s863_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s863_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s863_15»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s863_20»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s863_25»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s863_30»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s863_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s863_99»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s864_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s864_10»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s864_15»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s864_20»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s864_25»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s864_30»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s864_35»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s864_40»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s864_45»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s864_5»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s864_90»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s864_99»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s865_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s865_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s870_0.01»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s870_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s875_0.01»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s875_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s875_2»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s875_3»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s880_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s880_10»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s880_15»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s880_20»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s880_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s880_99»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s882_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s882_10»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s882_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s882_999»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s885_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s885_5»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s890_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s890_10»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s890_15»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s890_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s896_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s896_10»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s896_15»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s896_25»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s896_30»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s896_35»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s896_40»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s896_45»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s896_5»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s896_50»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s896_99»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s1705_15.1»

noncomputable def c_s840_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "General Assembly", "designates specified areas as SFWAs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Game Propagation Centers", "areas reserved for fish or wildlife production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_3_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "State natural areas", "public lands retaining natural character or scientific interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated areas", "designated State Natural Areas with ascribed names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_3_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "State Habitat Areas", "areas protecting specific species and natural communities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated areas", "designated State Habitat Areas with ascribed names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_3_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Site M Fish and Wildlife Area", "designated State Conservation Area named Jim Edgar Panther Creek", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_3_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "Giant City State Park visitor center", "named Bob Kristoff Visitor Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Giant City Stables arena", "named Richard A. Kelley Arena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s840_3_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "railroad trestle bridge on Kickapoo Rail Trail", "named Senator Scott Bennett Memorial Bridge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "erect appropriate plaques for named bridge", ["appropriation made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "described real estate", "added to Pere Marquette State Park", [], [], "", "comprising 860 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Natural Resources", "manage State Parks, Memorials, and designated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "State Recreational Areas", "areas used for diverse outdoor recreational pursuits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described areas", "designated State Recreational Areas with ascribed names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "State Boating Access Areas", "public boat launching sites for water recreation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described areas", "designated State Boating Access Areas with ascribed names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Natural Resources", "enter federal agreements for Sanganois-Knapp Island Area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department of Natural Resources", "lease dam and land to Kankakee", [], [], "period not exceeding 60 years", "", "", [], ""⟩,
        ⟨.effect, "leased property", "deemed part of Kankakee electric system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Kankakee", "acquire, construct, operate electric generating facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "deposit lease revenue in State Parks Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "use lease revenue solely under Section 8.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_0_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "State Park Audit Act", "cited as State Park Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "operating State agency", "require accurate accounting from concessionaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating State agency", "make concessionaire records available to Auditor General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_0_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Illinois and Michigan Canal State Park Act", "cited as Illinois and Michigan Canal State Park Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "jurisdiction of Illinois and Michigan Canal", "transferred to Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Natural Resources", "administer Illinois and Michigan Canal as park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "books, records, equipment, and personnel", "transferred to Department of Natural Resources", [], [], "on January 1, 1974", "", "", [], ""⟩,
        ⟨.effect, "transfer of personnel", "does not affect Personnel or Pension status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "existing contracts and agency actions", "validity unaffected by Act", [], [], "in effect December 31, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Wild or Scenic River Area Act", "cited as Wild or Scenic River Area Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of Natural Resources", "cooperate with federal agencies on recreation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Natural Resources", "accept federal technical assistance and advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department of Natural Resources", "accept federal funds for river area acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_0_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Outdoor Recreation Resources Act", "cited as Outdoor Recreation Resources Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "participate in federal outdoor recreation assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department of Natural Resources", "prepare and maintain outdoor recreation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_2a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department of Natural Resources", "prepare and maintain historic preservation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department of Natural Resources", "survey, develop, operate outdoor recreation areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "acquire land, waters, structures for outdoor areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "contract with United States and furnish reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "coordinate activities and represent state and local interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_3a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Natural Resources", "survey, develop, operate historically significant properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "acquire land, waters, structures for historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "contract with United States and furnish reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "coordinate activities and represent public and private interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department of Natural Resources", "receive federal outdoor recreation monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "place monies in special trust funds outside Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as ex officio fund custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "draw upon fund or direct disbursement", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse fund to local governmental units", ["written approval of Governor", "directed by Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_4a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Natural Resources", "receive federal historic property monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "place monies in Illinois Historic Sites Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as ex officio fund custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "draw upon fund or direct disbursement", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse fund to participants", ["subject to appropriation", "directed by Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "Department of Natural Resources", "undertake projects with participating federal-aid funds", ["sufficient non-federal funds available"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "maintain facilities publicly for outdoor recreation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "enter and administer federal agreements for projects", ["local unit gives necessary assurances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_5a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "Department of Natural Resources", "undertake projects with participating federal-aid funds", ["sufficient non-federal funds available"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "maintain historic properties publicly for preservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "enter and administer federal agreements for projects", ["participant gives necessary assurances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department", "adopt necessary rules and regulations", [], [], "", "", "Illinois Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Contractor", "person selected for public-private agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Maintain or maintenance", "ordinary, repair, capital, replacement maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Offeror", "person responding to request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Operate or operation", "maintain, improve, equip, modify, or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "Person", "individual, firm, entity, or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [⟨.definition, "Public-private agreement", "agreement between Department and contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 7⟩, [⟨.definition, "Revenues", "all revenues, earnings, fees, or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 8⟩, [⟨.definition, "World Shooting and Recreational Complex", "real property in Sparta, Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s861_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "enter into public-private agreement for complex", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractors", "receive certain revenues under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Director or designee", "enter into discussions with interested persons", [], [], "prior to soliciting proposals", "", "", [], ""⟩,
        ⟨.prohibition, "interested persons", "role in drafting request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide proposal prior to public distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue request for qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "engagement and discussions", "Procurement Code Sections 50-10.5 through 50-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "comply with Procurement Code Article 20", ["requests for proposals are made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Department", "select contractor through RFP process", [], [], "", "", "Procurement Code Article 20", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "competitive RFP process", "solicit qualifications and proposals from offerors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.permission, "competitive RFP process", "consider offeror's complex project plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.permission, "competitive RFP process", "consider offeror's business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.permission, "competitive RFP process", "consider offeror's poor or inadequate performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s861_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "public-private agreement", "include powers and duties of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "public-private agreement", "include compensation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.permission, "public-private agreement", "include compensation to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/4/A", some 5⟩, [⟨.permission, "public-private agreement", "specify Department access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/B", some 6⟩, [⟨.permission, "public-private agreement", "specify Department right to demand information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4/C", some 7⟩, [⟨.permission, "public-private agreement", "specify Department authority to countermand decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 8⟩, [⟨.permission, "public-private agreement", "specify contractor authority to impose fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 9⟩, [⟨.permission, "public-private agreement", "govern deposit and allocation of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 10⟩, [⟨.permission, "public-private agreement", "govern property rights of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 11⟩, [⟨.permission, "public-private agreement", "specify Department remedies upon contractor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 12⟩, [⟨.permission, "public-private agreement", "include all other terms deemed proper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s861_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "public-private agreement", "require compliance with Procurement Code 30-22", [], ["federally funded and jeopardizes funds"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractors", "present evidence of compliance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "public-private agreement", "require CDB project labor agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s861_45 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "public-private agreement term", "between 25 and 99 years", [], [], "", "25 to 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Department", "terminate contractor authority on agreed date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "terminate agreement pursuant to contract clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "contractor authority and duties", "cease upon agreement termination", [], ["duties extending beyond termination"], "", "", "", [], ""⟩,
        ⟨.effect, "World Shooting Complex interests", "revert to Department upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s861_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "reactivate complex via public-private partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "General Assembly", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Facilities", "equipment or man-made improvement for trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Large non-highway vehicle", "motorized device meeting specific dimensions", [], ["equipment such as lawnmowers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Off-highway vehicle", "motor-driven recreational vehicle for natural terrain", [], ["snowmobiles, motorcycles, watercraft, aircraft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Recreational trail", "thoroughfare or track used for recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s862_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.appropriation, "Department", "expend funds for recreational trail programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "plan, develop, maintain trails and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prepare documents for bidding and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter contracts for construction management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter contracts for professional services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "acquire land, waters, and structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with US and furnish reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate activities with agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Department", "execute recreational trail projects using available funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "undertake projects with federal-aid funds", ["non-federal funds available"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "maintain areas for public recreational trails", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter and administer federal-aid project agreements", ["participant provides sufficient assurances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Department", "enter agreements with Federal Highway Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Transportation Department", "enter inter-agency coordination agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s862_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "establish State recreational trail advisory council", [], [], "meet at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.establishment, "Director", "create State Greenways and Trails Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint members from submitted nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include non-motorized water sports member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include motorized off-road motorcycle member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include non-motorized hiking pedestrian member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include motorized all-terrain vehicle member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include non-motorized road/trail cycling member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include motorized snowmobile member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 8⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include non-motorized equestrian member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 9⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include motorized snowmobile member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/9", some 10⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include non-motorized mountain bike member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/10", some 11⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include recreational trail users with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/11", some 12⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include multi-use trail user group member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1", some 13⟩, [], true⟩,
    ⟨⟨x47, "b/_1/1", some 14⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include local government or planning member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1/2", some 15⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include Department of Transportation member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1/3", some 16⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include Federal Highway Administration member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1/4", some 17⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include DNR Grant Administration member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1/5", some 18⟩, [⟨.establishment, "State Greenways and Trails Advisory Council", "include DNR Recreational Trails Program member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 19⟩, [⟨.effect, "Council member terms", "four years starting January 1", [], [], "begins Jan 1, ends Dec 31", "4 years", "", [], ""⟩,
        ⟨.duty, "two Council members", "be members of OHV Advisory Board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 20⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 21⟩, [⟨.duty, "Council members", "help develop priorities and ensure eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x47, "d/2/A", some 23⟩, [⟨.duty, "Council", "encourage public awareness of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/B", some 24⟩, [⟨.duty, "Council", "encourage cooperation among user groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/C", some 25⟩, [⟨.duty, "Council", "coordinate actions for statewide trail network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/D", some 26⟩, [⟨.duty, "Council", "encourage development of partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/E", some 27⟩, [⟨.duty, "Council", "support volunteerism for trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/F", some 28⟩, [⟨.duty, "Council", "advise Department on planning and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s862_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "State of Illinois", "creates Off-Highway Vehicle Trails Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "deposit fines, interest, and monies into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.appropriation, "Department", "grants for OHV trails on local/private lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.appropriation, "Department", "grants for OHV trails on federal lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.appropriation, "Department", "grants for trail-side facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.appropriation, "Department", "grants for property acquisition from willing sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.appropriation, "Department", "grants for urban trail linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.appropriation, "Department", "grants for maintenance of existing trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.appropriation, "Department", "grants for restoration of damaged areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.appropriation, "Department", "grants for accessibility features for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.appropriation, "Department", "grants for acquisition of easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [⟨.appropriation, "Department", "grants for rider education and safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/11", some 12⟩, [⟨.appropriation, "Department", "administration and enforcement of Act and Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 14⟩, [⟨.prohibition, "Department", "use Fund for property condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 15⟩, [⟨.prohibition, "Department", "use Fund for motorized trail on Forest land", [], ["allocated or released for non-wilderness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 16⟩, [⟨.prohibition, "Department", "use Fund for motorized trails on Department land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 17⟩, [⟨.duty, "Department", "establish grant program for public OHV parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 18⟩, [⟨.exemption, "Off-Highway Vehicle Trails Fund", "administrative charges or chargebacks", [], ["otherwise authorized by Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s862_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "State Off-Highway Vehicle Trails Advisory Board", "created", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Board member from Department", "vote only in case of tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Director", "appoint member from American Motorcycle Association nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "Director", "appoint member from ABATE of Illinois nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "Director", "appoint 2 members from vehicle club nominations", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Board members", "serve 2-year terms from January 1", [], [], "2 years", "", "", [], ""⟩,
        ⟨.power, "Department", "establish Board procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two Board members", "serve on State Greenways Council", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.duty, "Board", "recommend recreational trail projects to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 7⟩, [⟨.duty, "Board and Director", "give preference to multi-purpose recreational trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 8⟩, [⟨.duty, "Board and Director", "give preference to innovative corridor sharing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 9⟩, [⟨.duty, "Board and Director", "give preference to seasonal trail designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s862_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "obtain written assurances from private owner", [], [], "", "", "trails affecting private land", [], ""⟩,
        ⟨.duty, "Department", "obtain public access easement or agreement", [], [], "", "", "use of funds on private lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_25_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "public access sticker", "separate requirement from usage stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "person", "operate vehicle in grant-supported park without sticker", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "permit operation in grant-supported park without sticker", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "off-highway vehicle", "public access sticker requirement", ["on private land or government-owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.effect, "Department", "charge $30 for 3 years for individuals", [], [], "", "$30 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.effect, "Department", "charge $50 for 3 years for rental units", [], [], "", "$50 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 6⟩, [⟨.effect, "Department", "charge $75 for 3-year dealer demonstrations", [], [], "", "$75 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 7⟩, [⟨.effect, "Department", "charge $50 for 3-year production agriculture vehicle", [], [], "", "$50 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/5", some 8⟩, [⟨.effect, "Department", "charge $50 for 3-year nonreciprocal nonresidents", [], [], "", "$50 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/6", some 9⟩, [⟨.effect, "Department", "charge $50 for 3-year untitled vehicle", [], [], "", "$50 for 3 years", "", [], ""⟩,
        ⟨.power, "Department", "provide replacement stickers at reduced cost by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit public access sticker fees into Trails Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.power, "Department", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.power, "Department", "license vendors to sell public access stickers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set issuing fees by administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 12⟩, [⟨.duty, "competitive event participant", "display public access sticker or pay $5", [], [], "", "$5 per event; s:grant-supported park", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit event fees into Trails Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s862_26 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "Off-Highway Vehicle Usage Stamp", "separate requirement from public access sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "person", "operate off-highway vehicle without usage stamp", [], [], "on or after July 1, 2013; s:within State", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for purchase of usage stamps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "charge $15 annual fee for engine over 75cc", [], [], "", "$15 annually", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $5 from large vehicle stamp into Police Fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $10 from large vehicle stamp into Conservation Fund", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "Department", "charge $10 annual fee for engine 75cc or below", [], [], "", "$10 annually", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $5 from small vehicle stamp into Police Fund", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $10 from small vehicle stamp into Conservation Fund", [], [], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "State", "subject deposited monies to administrative charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s862_28 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "issue Off-Highway Vehicle Usage Stamp to operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "prominently display stamp on vehicle forward half", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_32 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "operator", "purchase new stamp if prior stamp lost or destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid displayed stamp", "remains valid on transfer until expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_34 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "operator", "display usage stamp on government vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "prominently display government owner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "operator", "display usage stamp on solely owned land", [], ["clubs or leased recreational land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.exemption, "operator", "display usage stamp on permitted competition circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.exemption, "operator", "display usage stamp at grant site with decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.exemption, "operator", "display usage stamp for bona fide commercial business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.exemption, "operator", "display usage stamp on golf cart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.exemption, "operator", "display usage stamp on registered motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.exemption, "operator", "display usage stamp with disability credentials or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.exemption, "operator", "display usage stamp at commercial riding park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "golf cart", "machine designed for transporting persons and golf clubs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local, national, or international competition circuit", "circuit sponsored or sanctioned by recognized competition organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial riding parks", "commercial properties for off-highway operation by paying patrons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s862_36 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "falsely alter stamp, falsify record, or counterfeit license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_36_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "owner", "knowingly allow minor child unlawful operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_36_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "Department", "grant sticker to large non-highway vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate large non-highway vehicle on Section 25.5 lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_38 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], ["Section 36"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department agents or police officers", "stop and inspect off-highway vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting officer or agent", "issue summons to operator upon discovering violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "General Assembly", "encourage growth of recreation industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "General Assembly", "promote recreation and conservation via trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "General Assembly", "acknowledge Symms National Recreational Trails Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "General Assembly", "adopt comprehensive recreational trails Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s862_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "enter agreements with Federal Highway Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and IDOT", "enter inter-agency agreement coordinating project obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862_55 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "adopt necessary rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Act", "cited as Prairie Wind Trail Property Transfer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Adjacent owner", "owner of property adjoining planned Prairie Wind Trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Prairie Wind Trail", "acquired DNR property in Coles, Douglas, and Moultrie", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s863_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "transfer real estate acquired for Prairie Wind Trail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish repository for transfer documents in Index Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "adjacent owner", "request transfer of portion of Prairie Wind Trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "adjacent owner", "provide title search or certified deed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "adjacent owner", "provide recent property tax assessment copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "adjacent owner", "provide notarized affidavit affirming current ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.prohibition, "Department", "transfer real estate beyond defined boundary limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x67, "c", some 8⟩, [⟨.duty, "Department", "determine ownership and compliance upon receiving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 9⟩, [⟨.duty, "Department", "schedule real estate closing with qualified adjacent owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjacent owner", "pay all closing fees, taxes, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 10⟩, [⟨.duty, "Department", "reject request if ownership or compliance unproven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 11⟩, [⟨.prohibition, "Department", "transfer requested portion during pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 12⟩, [⟨.prohibition, "Department", "transfer property with conflicting claims pending settlement or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 13⟩, [⟨.duty, "Department", "transfer real estate after final judgment or dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s863_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department", "begin accepting transfer requests on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept transfer request received after December 31, 2018", [], [], "after December 31, 2018", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public hearing in Moultrie and Douglas counties", [], [], "before December 31, 2018", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice by newspaper advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Department determinations and transfers", "committed to sole discretion, unreviewable judicially or administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "General Assembly", "finds transfer to adjacent owners provides public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "Act", "cited as Illinois Freedom Trails Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "Illinois Freedom Trails Commission", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.establishment, "Commission membership", "composed of chairperson and 10 Governor appointees", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.procedure, "members", "serve 4-year terms until successors qualify", [], [], "4 years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "serve without compensation; reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "Department", "provide support to Commission", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "Commission", "hire full-time professional staff", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "Commission", "elect officers at first meeting and annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "meet at call of chair or 7 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.procedure, "Commission", "majority constitutes quorum; majority present decides action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.procedure, "Commission", "conduct business at public meeting under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.effect, "Commission writings", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s864_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "_1", some 1⟩, [], true⟩,
    ⟨⟨x74, "_1/A", some 2⟩, [⟨.duty, "Commission", "provide online resource website on Underground Railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/B", some 3⟩, [⟨.duty, "Commission", "provide calendar of related Illinois events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/C", some 4⟩, [⟨.duty, "Commission", "provide research sources and bibliographies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/D", some 5⟩, [⟨.duty, "Commission", "provide videos and links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1/E", some 6⟩, [⟨.duty, "Commission", "provide pictures, histories, and local materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 7⟩, [⟨.duty, "Commission", "collaborate with Underground Railroad organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x74, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x74, "2/C", some 10⟩, [], true⟩,
    ⟨⟨x74, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x74, "2/E", some 12⟩, [], true⟩,
    ⟨⟨x74, "3", some 13⟩, [⟨.duty, "Commission", "create grant funding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 14⟩, [⟨.duty, "Commission", "collaborate with Network to Freedom program as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 15⟩, [⟨.duty, "Commission", "explore heritage tourism opportunities connecting trail locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 16⟩, [⟨.duty, "Commission", "connect Underground Railroad stories to Illinois freedom stories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s864_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Commission", "create database of freedom seekers' journeys", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Commission", "create map of Underground Railroad geography", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "Commission", "create biographical dictionary of key persons", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 5⟩, [⟨.duty, "Commission", "develop school instruction on African American history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 6⟩, [⟨.duty, "Commission", "develop school instruction on Underground Railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 7⟩, [⟨.duty, "Commission", "develop Black History Month school resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.duty, "Commission", "identify scholars for research and speakers bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.duty, "Commission", "support and publicize local Underground Railroad activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "support organizations in African American communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s864_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Commission", "develop guidelines evaluating freedom seeker journeys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine, maintain, and publish list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include contact person for each site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Commission", "develop commemorative standards and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assist threatened listed sites and landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Commission", "assist individuals and organizations assessing sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "collaborate concerning site development opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s864_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "Commission", "award grants to research journeys and sites", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Commission", "award grants to develop heritage tourism", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "Commission", "award grants supporting cemetery marker program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s864_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commission", "submit annual report on administered programs", [], [], "by July 1, 2026 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Commission", "adopt administrative rules to implement Act", ["after consultation, written Department approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_45 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "this Act", "repealed", [], [], "on January 1, 2037", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Freedom Trails Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s864_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Historic Preservation Act Section 22", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864_99 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "cited as Kaskaskia River Watershed Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department of Natural Resources", "enter agreements with US Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_0_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "Act", "cited as Rend Lake Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department of Natural Resources", "enter agreements with US Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_0_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Act", "cited as Firearms Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "Department of Natural Resources", "promote and develop firearm safety programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department of Natural Resources", "establish program administration procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Natural Resources", "charge fees to recover expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "deposit collected fees into specified Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "program coordinator", "be covered by liability insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "pay coordinator liability insurance from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Act", "cited as Conservation Foundation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Foundation", "promote, support, and assist Department programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "operate under General Not For Profit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Board of Directors", "organize, designate officers, and adopt bylaws", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "adopt rules governing Foundation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Foundation", "accept and expend gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds collected by Foundation", "considered private funds held outside Treasury", [], ["funds from public entities"], "", "", "", [], ""⟩,
        ⟨.exemption, "private funds of Foundation", "exempt from Public Funds Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Foundation procurement", "exempt from Illinois Procurement Code", ["only private funds used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of Foundation", "be custodian of Foundation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation and officers", "maintain approved accounts, records, and reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department personnel", "assist Foundation in carrying out functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "provide reasonable assistance to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Foundation funds", "subject to Auditor General audits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Foundation", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Foundation", "provide written notice of investment exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Natural Resources", "create Illinois Conservation Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "file articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders and Governor", "appoint Board of Directors members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "recommending official", "fill Board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "chair Foundation Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Directors member", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_99 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Act", "cited as Restoration Trust Fund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "State treasury", "Natural Resources Restoration Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest and reinvest moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement or litigation moneys", "available until expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "Department of Natural Resources", "investigate and assess resource injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "Department of Natural Resources", "restore, rehabilitate, replace injured resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "Department of Natural Resources", "meet federal or other fund requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "Department of Natural Resources", "pay personnel and services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.duty, "Department of Natural Resources", "administer provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.appropriation, "General Assembly", "annually appropriate amounts to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.power, "Department", "accept and administer moneys for Section", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "retain earned interest in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s882_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Fund", "Natural Resources Restoration Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s882_999 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "Act", "cited as Lead Sinker Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Department of Natural Resources", "provide news media press releases", ["educational program instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "Department of Natural Resources", "provide training program educational materials", ["educational program instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "Department of Natural Resources", "provide useful educational tools or information", ["educational program instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.purpose, "educational program", "inform public about lead hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s890_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Act", "cited as Saddle Animal Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Natural Resources", "preserve and facilitate pack animal access", ["use is currently authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s890_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "Department of Natural Resources", "reduce trail access for safety/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "Department of Natural Resources", "reduce trail access for agency mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "Department of Natural Resources", "post closure or reduction at trailhead", ["reduction implemented under Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "State emergency closure authority", "not altered or limited by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s890_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Pack animal", "beast of burden transporting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Public land", "publicly open land owned by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Saddle animal", "animal that is ridden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s896_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "Act", "cited as Wind Energy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Public trust lands", "bed of Lake Michigan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s896_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "develop offshore wind energy siting matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Department", "grant site assessment permits and leases", ["matrix finalized", "Governor written approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "convert assessment leases to construction leases", ["showing facility consistent with trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_35 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "insert protective terms into permits/leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "adopt rules implementing Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult specified agencies before adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "prepare and publish regulatory toolkit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds Lake Michigan is public asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds Lake bed held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds policies support renewable energy exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds State committed to evaluation MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds wind above Lake is resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds development excludes mining or extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds wind development serves public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.purpose, "General Assembly", "finds Advisory Council recommended confirming authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.purpose, "General Assembly", "finds State should consider Council recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s896_50 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Department", "permanently convey public trust lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_99 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705_15_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "out-of-state facility", "be state-licensed and meet Illinois standards", ["Department pays care or treatment cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure Section 15 requirements are complied with", ["Illinois citizen placed in out-of-state facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department responsibility", "arises from out-of-state placement under Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "affirm facility license and standards in writing", [], [], "before placement is made", "", "", [], ""⟩,
        ⟨.duty, "Department", "affirm in writing placement is in best interests", [], [], "before placement is made", "", "", [], ""⟩,
        ⟨.duty, "Department", "send copies of visitation reports to relative", [], [], "three months subsequent to placement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s840_3, c_s840_3_3, c_s840_3_4, c_s840_3_5, c_s840_3_8, c_s840_3_9, c_s840_4, c_s840_5, c_s840_6, c_s840_7, c_s840_8, c_s840_9, c_s845_0_01, c_s845_1, c_s850_0_01, c_s850_1, c_s850_2, c_s850_3, c_s850_4, c_s855_0_01, c_s855_1, c_s855_2, c_s860_0_01, c_s860_1, c_s860_2, c_s860_2a, c_s860_3, c_s860_3a, c_s860_4, c_s860_4a, c_s860_5, c_s860_5a, c_s860_6, c_s861_1, c_s861_10, c_s861_15, c_s861_20, c_s861_25, c_s861_30, c_s861_35, c_s861_40, c_s861_45, c_s861_5, c_s861_99, c_s862_1, c_s862_10, c_s862_12, c_s862_13, c_s862_15, c_s862_20, c_s862_25, c_s862_25_5, c_s862_26, c_s862_28, c_s862_32, c_s862_34, c_s862_36, c_s862_36_5, c_s862_36_7, c_s862_38, c_s862_40, c_s862_5, c_s862_50, c_s862_55, c_s863_1, c_s863_10, c_s863_15, c_s863_20, c_s863_25, c_s863_30, c_s863_5, c_s863_99, c_s864_1, c_s864_10, c_s864_15, c_s864_20, c_s864_25, c_s864_30, c_s864_35, c_s864_40, c_s864_45, c_s864_5, c_s864_90, c_s864_99, c_s865_0_01, c_s865_1, c_s870_0_01, c_s870_1, c_s875_0_01, c_s875_1, c_s875_2, c_s875_3, c_s880_1, c_s880_10, c_s880_15, c_s880_20, c_s880_5, c_s880_99, c_s882_1, c_s882_10, c_s882_5, c_s882_999, c_s885_1, c_s885_5, c_s890_1, c_s890_10, c_s890_15, c_s890_5, c_s896_1, c_s896_10, c_s896_15, c_s896_25, c_s896_30, c_s896_35, c_s896_40, c_s896_45, c_s896_5, c_s896_50, c_s896_99, c_s1705_15_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s840_3, c_s840_3_3, c_s840_3_4, c_s840_3_5, c_s840_3_8, c_s840_3_9, c_s840_4, c_s840_5, c_s840_6, c_s840_7, c_s840_8, c_s840_9, c_s845_0_01, c_s845_1, c_s850_0_01, c_s850_1, c_s850_2, c_s850_3, c_s850_4, c_s855_0_01, c_s855_1, c_s855_2, c_s860_0_01, c_s860_1, c_s860_2, c_s860_2a, c_s860_3, c_s860_3a, c_s860_4, c_s860_4a, c_s860_5, c_s860_5a, c_s860_6, c_s861_1, c_s861_10, c_s861_15, c_s861_20, c_s861_25, c_s861_30, c_s861_35, c_s861_40, c_s861_45, c_s861_5, c_s861_99, c_s862_1, c_s862_10, c_s862_12, c_s862_13, c_s862_15, c_s862_20, c_s862_25, c_s862_25_5, c_s862_26, c_s862_28, c_s862_32, c_s862_34, c_s862_36, c_s862_36_5, c_s862_36_7, c_s862_38, c_s862_40, c_s862_5, c_s862_50, c_s862_55, c_s863_1, c_s863_10, c_s863_15, c_s863_20, c_s863_25, c_s863_30, c_s863_5, c_s863_99, c_s864_1, c_s864_10, c_s864_15, c_s864_20, c_s864_25, c_s864_30, c_s864_35, c_s864_40, c_s864_45, c_s864_5, c_s864_90, c_s864_99, c_s865_0_01, c_s865_1, c_s870_0_01, c_s870_1, c_s875_0_01, c_s875_1, c_s875_2, c_s875_3, c_s880_1, c_s880_10, c_s880_15, c_s880_20, c_s880_5, c_s880_99, c_s882_1, c_s882_10, c_s882_5, c_s882_999, c_s885_1, c_s885_5, c_s890_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s890_10, c_s890_15, c_s890_5, c_s896_1, c_s896_10, c_s896_15, c_s896_25, c_s896_30, c_s896_35, c_s896_40, c_s896_45, c_s896_5, c_s896_50, c_s896_99, c_s1705_15_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N19
