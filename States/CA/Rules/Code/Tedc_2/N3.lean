import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S1

namespace States.CA.Rules.Code.Tedc_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s16503»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s16504»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s16523»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s16524»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s16525»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s16526»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s16527»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s16528»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s16543»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s16553»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s16554»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s16555»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s16556»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s16557»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s16573»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s16574»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s16575»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s16576»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s16577»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s16703»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s16704»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s16705»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s16706»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s16707»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s16708»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s16709»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s17002.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s17003»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s17004»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s17005»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s17005.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s17005.3»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s17005.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s17013»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s17014»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s17015»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s17016»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s17017»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s17017.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s17017.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s1703»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s1704»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s17040.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s17040.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s17040.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s17040.6»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s17040.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s17040.8»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s17040.9»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s17063»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s17064»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s17065»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s17066»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s17070.25»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s17070.30»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s17070.33»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s17070.35»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s17070.40»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s17070.41»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s17070.42»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s17071.33»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s17071.35»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s17071.40»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s17071.46»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s17072.13»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s17072.14»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s17072.15»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s17072.17»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s17072.18»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s17072.32»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s17072.33»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s17072.35»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s17073.20»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s17073.25»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s17074.20»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s17074.25»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s17074.26»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s17074.265»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s17074.27»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s17074.30»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s17074.56»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s17075.20»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s17078.20»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s17078.22»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s17078.24»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s17078.25»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s17078.27»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s17078.30»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s17078.38»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s17078.48»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s17078.56»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s17078.57»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s17078.58»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s17078.62»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s17078.63»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s17078.64»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s17078.66»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s17079.30»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s17088»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s17088.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s17088.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s17088.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s17088.7»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s17089»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s17089.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s17163»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s17163.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s17164»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s17165»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s17173»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s17174»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s17175»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s17176»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s17177»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s17178»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s17179»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s17203»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s17203.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s17204»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s17212»

noncomputable def c_s16503 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter and assist board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16504 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State Treasury", "State School Construction Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State School Construction Fund", "expend for chapter apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16523 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16524 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "district", "eligible for apportionment", ["project children qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16525 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "eligible school district", "apply for apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "applicant district", "submit project description and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "applicant district", "submit certified estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "applicant district", "submit evidence of site title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "applicant district", "submit assurance of diligent work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "board", "require plan changes", ["necessary to assure project completion"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate plan revision authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 7⟩, [⟨.duty, "Director of General Services", "transmit application copy to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 8⟩, [⟨.duty, "Director of General Services", "determine district financial ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16526 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "approve or reject application", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "board", "apportion funds by resolution", ["board approves application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional apportionment", "void", ["not final within 9 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16527 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "school district", "finalize apportionment or enter agreement", [], ["two-thirds of electors authorize"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "conduct bond-style election with prescribed ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16528 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "board", "make apportionments for sites, buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "board", "establish standards and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.power, "board", "dispose of facilities and execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "leased buildings", "deemed construction or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "districts", "pay agreed consideration promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 7⟩, [⟨.prohibition, "board and district", "enter agreement", [], ["department approves transferred property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 8⟩, [⟨.prohibition, "board and district", "enter agreement", [], ["department approves lease or sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 9⟩, [⟨.prohibition, "board and district", "enter agreement", [], ["department approves transfer term"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16543 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "determine average per pupil cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "applicant school district", "estimate project children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16553 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "prescribe expenditure purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16554 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "certify apportionment to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrant for county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrant from fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warrant", "exempt from Government Code 925.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16555 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county treasurer", "pay moneys into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasury", "state school construction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16556 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school district governing board", "expend funds only for purposes", ["apportionment made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "make expenditure reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16557 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Controller", "audit recipient county and district records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16573 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16574 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Controller", "deduct annual repayment from installments", [], [], "February, March, April, May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16575 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Controller", "notify governing board and auditor", [], [], "upon computing fiscal year deduction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16576 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county board of supervisors", "levy property tax", [], [], "annual county tax levy", "", "", [], ""⟩,
        ⟨.duty, "county", "pay collected tax into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16577 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "unpaid apportionment", "added to other apportionment principal", ["district requests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge interest on added amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "added amount", "deemed final when project completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16703 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter and assist board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16704 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "State Allocation Board", "continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16705 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "prioritize urban district funding", ["children benefit most"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16706 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "board", "establish district eligibility qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "board", "establish procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16707 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "prescribe instructions for property disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net disposition proceeds", "reduce apportionment amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require property title transfer to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "comply with board instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16708 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "board", "apportion for portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "board", "apportion for schoolsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "board", "apportion for permanent facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.purpose, "board", "apportion for reconstructing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "district", "pay insurance from apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold in federal land", "deemed purchase of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16709 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "board", "apportion to replace inadequate facilities", [], ["found rehabilitation not economical or good"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17002_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter and provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "state", "State Allocation Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17005 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "board", "establish district eligibility qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "board", "establish procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "board", "construct and control project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "board", "fix rates rents or charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17005_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "approve deferred maintenance plan", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17005_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "school district", "apply for phase loan", ["ada under 2501 pupils"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "repay loan within 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "reduce apportionments to recover payments", ["district 90 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "board", "make phase loans", [], [], "", "max $10000000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "board", "loan exceeding eligible apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17005_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "loan bond proceeds to district", ["within legislated amount", "legislated repayment schedule applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "loan bond proceeds to district", ["within legislated amount", "legislated repayment schedule applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "require district maintain project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "bear all maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "board", "require applicant establish restricted account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "board", "require applicant deposit budget percentage", ["district meets ADA thresholds"], [], "", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "board", "require board certify maintenance plan", ["project funded after July 1998"], [], "", "", "", [], ""⟩,
        ⟨.definition, "major maintenance, repair, and replacement", "specified repairs and designated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x34, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x34, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x34, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x34, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x34, "d", some 15⟩, [⟨.definition, "good repair", "meaning in Section 17002(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "require district insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17016 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "establish project priorities by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make exceptions from established priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "board", "establish portable classroom priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require demonstration of classroom use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17017 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "school district", "submit lease project application to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit application copy to Director", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "establish new construction cost standards", [], [], "before approving construction application", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve project exceeding cost standard", [], ["building cost increase warrants adjustment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "let construction contract exceeding standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17017_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "district", "ineligible for facilities funding", [], ["deferred maintenance", "subdivision b purposes"], "5 years or until debt repaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "State Allocation Board", "approve funding for other projects", [], ["approved on or before April 1 1993"], "", "", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "consider projects for funding", [], [], "later of 5 years or repayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "replacement approval", "allowable exemption under subdivision b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "non-school properties", "ineligible for deferred maintenance funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Allocation Board", "deduct deferred maintenance value", ["facility declared available for debt repayment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17017_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "board", "lease portable classrooms to county superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "board", "construct and equip portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "county superintendent of schools", "prepare performance specifications and bids", ["desiring to lease portable classrooms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.prohibition, "board", "make portable classroom available", [], ["superintendent proves no other feasible facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.power, "board", "repossess or dispose of classrooms", ["lessee need has ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.exemption, "county superintendent of schools", "provision of facilities without board assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "county superintendent", "employ coordination personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt regulations and appoint committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "service personnel", "hold valid administrative credential", [], ["clerical or business advisory services"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee since September 7 1955", "administrative credential requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17040_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "average daily attendance", "calculate up to two additional years", ["district provides half of cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17040_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "use district master plan", ["local matching funds obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "board", "use district master plan", ["60% non-state funding provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17040_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "exclude stairs and landings area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17040_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "project funding", "include safety and accessibility costs", ["requested by applicant district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "project funding", "include playground apparatus costs", ["requested by applicant district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "project funding", "include utility shafts and conduits", ["requested by applicant district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "project funding", "include multistory security items", ["requested by applicant district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.duty, "board", "compute total building cost/area", ["parking and landscape calculation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant district", "provide funding allocation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.effect, "section", "applies to certain applications", ["final apportionment not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.duty, "board", "include application revision costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17040_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "count enclosed hallway area as two-thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17040_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "allowable new building area", "increased by replaced facility area", ["site has under 50 percent land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17040_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.duty, "board", "allocate supplemental funding", ["pupil density exceeds 90 per acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.duty, "board", "allocate supplemental funding", ["pupil density exceeds 80 per acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.duty, "board", "allocate supplemental funding", ["pupil density exceeds 70 per acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 5⟩, [⟨.effect, "pupil density", "estimated ADA / acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 6⟩, [⟨.effect, "pupil density", "total ADA / total acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.effect, "supplemental project funding", "(actual/threshold density) * average cost/acre", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17063 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17064 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "selecting entity", "select design professional per law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17065 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school district", "comply with design construction standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17066 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "article", "does not affect prevailing wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17070_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "publish and receive applications", [], [], "by November 4 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17070_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "State Allocation Board", "continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement of actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17070_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "board", "adopt cost reduction guidelines", [], [], "by June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.procedure, "guidelines", "include professional fees reduction mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.procedure, "guidelines", "include site preparation reduction mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.procedure, "guidelines", "include alternate materials recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.procedure, "guidelines", "include joint core facilities recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.procedure, "guidelines", "include schoolsite design efficiency mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [⟨.procedure, "guidelines", "include reusable facility plan recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.duty, "school district", "consider guidelines as practicable", ["matching funds include specified fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.prohibition, "board", "include detrimental educational recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17070_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set design professional fee levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "board", "establish and publish policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "board", "determine district eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "board", "apportion funds to eligible districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.duty, "board", "review and amend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulation", "expires after 365 days", [], ["compliance with statutory sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17070_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.establishment, "1998 School Facilities Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "continuously appropriated for chapter expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "apportionment limit", "funds on deposit plus bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "board", "make disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds required for General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.establishment, "2002 School Facilities Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "continuously appropriated for chapter expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.power, "board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.effect, "apportionment limit", "funds on deposit plus bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 9⟩, [⟨.power, "board", "make disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds required for General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 11⟩, [⟨.establishment, "2004 School Facilities Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "continuously appropriated for chapter expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 12⟩, [⟨.power, "board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 13⟩, [⟨.effect, "apportionment limit", "funds on deposit plus bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 14⟩, [⟨.power, "board", "make disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds required for General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 16⟩, [⟨.establishment, "2006 School Facilities Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "continuously appropriated for chapter expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 17⟩, [⟨.power, "board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 18⟩, [⟨.effect, "apportionment limit", "funds on deposit plus bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 19⟩, [⟨.power, "board", "make disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds required for General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17070_41 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Legislature", "2016 State School Facilities Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "continuously appropriate fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "apportion funds to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "board", "apportion exceeding deposits and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "board", "make disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds required for General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17070_42 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "State Treasury", "2024 State School Facilities Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "continuous appropriation for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "board", "make apportionments", [], [], "", "<= funds and authorized bonds", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "board", "make disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disburse funds owed General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17071_33 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "board", "adjust calculation for priority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "high school district", "disregard multitrack year-round considerations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17071_35 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "maximum school building capacity", "increased by reported pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17071_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "qualifying multitrack school", "exempt from building capacity increase", ["density 200 plus per acre", "40 percent pupils in multitrack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17071_46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "State Allocation Board", "provide 50 percent replacement grant", ["conditions met", "demolition and replacement proposed"], [], "", "50 percent replacement cost", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "condition 1", "multistory cost less than new", ["determined by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "condition 2", "school district maximizes capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.effect, "condition 3", "Education Department approves alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "State Allocation Board", "establish additional requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17072_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "fund site acquisition and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "state share", "50 percent of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "maximum state share", "50 percent of 112% value", [], ["extreme need demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.power, "board", "fund up to 100 percent", ["financial hardship assistance eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.prohibition, "board", "provide funding", [], ["department certifies best available site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x64, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.effect, "maximum state share", "100 percent of 112% value", [], ["extreme need demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.permission, "school district", "apply for site funding early", ["environmental hardship criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 11⟩, [⟨.effect, "project eligibility", "eligible for environmental hardship funding", ["response takes six months", "best available alternative site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/A", some 12⟩, [], true⟩,
    ⟨⟨x64, "c/1/B", some 13⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 14⟩, [⟨.effect, "reservation duration", "one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 15⟩, [⟨.prohibition, "recipient", "use funds for unauthorized site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 16⟩, [⟨.effect, "approval date", "deemed construction funding approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 17⟩, [⟨.permission, "school district", "apply for construction funding", [], [], "final plan approvals received", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 18⟩, [⟨.effect, "school district costs", "allowable reimbursable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 19⟩, [⟨.duty, "State Allocation Board", "adopt regulations for hardship funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17072_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "allow adjustments to grant", ["toxic evaluation costs exceed apportionment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17072_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Legislative Analyst", "review special education funding method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Analyst", "recommend funding method modifications", [], [], "on or before September 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17072_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department of General Services", "review facilities funding method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "recommend funding method modifications", [], [], "by September 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17072_18 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "board", "provide evaluation and response funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "board", "fund district without new site", ["district incurred site response costs", "district is otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.permission, "school district", "apply before construction plan approval", ["district is otherwise eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s17072_32 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "state", "release funding", [], [], "binding completion contract certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17072_33 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "district", "request state site assistance share", [], [], "district enters escrow", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17072_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "school district", "use new construction grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "school district", "use grant for specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "State Department of Education", "provide district maximum design flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17073_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "board", "approve modernization funding", ["building over age limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17073_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "State Department of Education", "eligible for modernization grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "modernization project costs", "funded at 100 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "board", "establish tailored application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "section application", "voter-approved bonds after 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17074_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "school district", "ensure modernized buildings comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17074_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "school district", "use apportionment for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use grant for property acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [⟨.permission, "school district", "use apportionment for high-performance designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [⟨.permission, "school district", "use apportionment for seismic mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/C", some 5⟩, [⟨.permission, "school district", "use apportionment for lead remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/D", some 6⟩, [⟨.permission, "school district", "use apportionment for lead abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.permission, "school district", "use grant for specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 9⟩, [⟨.permission, "school district", "use apportionment for air filtration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/A", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/2/B", some 12⟩, [⟨.purpose, "Legislature", "encourage adding air filtration systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 13⟩, [⟨.duty, "school district", "use supplemental grant for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.duty, "department", "provide maximum design flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17074_26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board", "adopt regulations adjusting per-pupil amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17074_265 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "school district", "eligible for modernization apportionment", ["building at least 75 years", "modernization cost >= 50% replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "condition 1", "building at least 75 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "condition 2", "cost-benefit modernization >= 50% replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.right, "eligible project", "receive grant", [], [], "", "Section 17072.10 grant times capacity", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.power, "board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17074_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "applicant", "use apportionment for lead abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17074_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applying school district", "certify lead considerations and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17074_56 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "State Allocation Board", "adjust per-pupil grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "board", "review per-pupil grant adjustments", [], [], "by July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.right, "project", "eligible for grant adjustments", ["qualifying system submitted DSA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s17075_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board", "provide interim housing disaster assistance", ["Governor declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "disaster impacted district", "deemed meeting hardship requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.right, "school district", "retain and use project savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.effect, "interim grant", "does not affect program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.effect, "portable classroom", "included in new construction eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.power, "board", "provide other disaster assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s17078_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board", "disseminate funding availability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "applicants", "submit preliminary applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "applicants", "submit preliminary applications", [], [], "by May 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "board", "accept preliminary applications", [], [], "around 2004 elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "board", "apportion to highest density projects", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17078_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "preliminary applications", "establish per-unhoused-pupil eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "preliminary applications", "identify unhoused pupil population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/3/A", some 4⟩, [⟨.duty, "preliminary applications", "identify location for elementary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/B", some 5⟩, [⟨.duty, "preliminary applications", "identify location for secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.duty, "preliminary applications", "estimate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.power, "State Department of Education", "grant distance maximum variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17078_24 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "make preliminary apportionment", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "preliminary apportionments", "based on appraisal or median costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "preliminary apportionments", "include total estimated state costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt cost standard regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17078_25 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "applicant", "4 years for final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "applicant", "request one-year extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant single one-year extension", ["applicant made substantial progress", "total time not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "board", "adopt substantial progress regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "school district governing board", "report annually to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district governing board", "hold annual public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "school district governing board", "certify approvable site", [], [], "in first annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.effect, "preliminary apportionment", "rescinded and reallocated", ["substantial progress not made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s17078_27 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "adjust preliminary apportionment", [], [], "preliminary process completed; applicant complied with conditions", "", "", [], ""⟩,
        ⟨.duty, "board", "convert apportionment to final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "board", "adjust for cost increases", ["uncommitted reserved funds remain available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.permission, "applicant", "use current year cohort enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2/A", some 5⟩, [⟨.permission, "applicant", "use high school attendance enrollment", ["preliminary eligibility calculated by residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2/B", some 6⟩, [⟨.duty, "school district", "use same enrollment calculation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s17078_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "unapportioned 2002 bond reserve funds", "available for new construction apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [⟨.effect, "step 1 sum", "total apportioned plus 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [⟨.effect, "step 2 calculation", "reserved funds minus step 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/C", some 5⟩, [⟨.effect, "available board funds", "amount calculated under step 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 6⟩, [⟨.effect, "expired 2002 preliminary apportionments", "available for new construction apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 8⟩, [⟨.effect, "unapportioned 2004 bond reserve funds", "available for new construction apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x87, "b/2/A", some 10⟩, [⟨.effect, "step 1 sum", "total apportioned plus 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/B", some 11⟩, [⟨.effect, "step 2 calculation", "reserved funds minus step 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/C", some 12⟩, [⟨.effect, "available board funds", "amount calculated under step 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 13⟩, [⟨.effect, "expired 2004 preliminary apportionments", "available for new construction apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17078_38 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17078_48 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "State Department of Education", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17078_56 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "board", "approve projects and preliminary apportionments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.duty, "board", "give preference to specified charters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17078_57 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "authority", "adopt uniform regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/A", some 2⟩, [⟨.permission, "authority", "use specified payment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/B", some 3⟩, [⟨.duty, "payment process", "permit lump sums and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/C", some 4⟩, [⟨.duty, "lease payment schedule", "amortize half of project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/1/D/i", some 6⟩, [⟨.effect, "loan interest rate", "PMIA rate at disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/D/ii", some 7⟩, [⟨.effect, "loan interest rate", "50% GO bond rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/E", some 8⟩, [⟨.prohibition, "authority", "set interest rate below 2%", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 9⟩, [⟨.duty, "authority", "determine charter financial soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/A", some 11⟩, [⟨.duty, "authority", "establish security provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/B", some 12⟩, [⟨.duty, "authority", "adopt security interest mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 13⟩, [⟨.duty, "authority", "provide funding integration method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 14⟩, [⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17078_58 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "funding grant limit", "double per-pupil plus allowable costs", [], [], "", "<= 100%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "local share equivalent", "collected as lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "local entity", "pay lease payments to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "unneeded preliminary apportionment funds", "remain in specified account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17078_62 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "charter school", "continue using facility", [], ["facility no longer needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.prohibition, "school district", "immediately occupy facility", ["district revoked charter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "allow reasonable review time", ["district revoked charter"], [], "", "max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.right, "successor charter school", "occupy facility on equal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.power, "school district", "take possession and title", ["charter school ceases use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.duty, "school district", "pay unpaid local share", ["district takes possession"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments", "reduced or eliminated", ["district complies with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/A", some 6⟩, [⟨.duty, "school district", "demonstrate hardship eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4/B", some 7⟩, [⟨.duty, "school district", "certify five-year public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5/A", some 9⟩, [⟨.duty, "school district", "dispose of surplus facilities", ["district declines possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "distribute disposition proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5/B", some 10⟩, [⟨.duty, "board", "dispose of facility", ["district declines disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 11⟩, [⟨.duty, "school district", "hold title in trust", ["lease payments fully paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit charter school use", ["needed for charter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s17078_63 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "applicant", "provide school district title evidence", [], [], "prior to release of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "applicant", "provide local government title evidence", [], [], "prior to release of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/A", some 3⟩, [⟨.prohibition, "local government", "exercise control over charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/2/B/i", some 5⟩, [⟨.duty, "entity", "record public school restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/B/ii", some 6⟩, [⟨.duty, "entity", "record remainder interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/A", some 8⟩, [⟨.permission, "charter school", "request authorization to hold title", [], [], "prior to release of funds", "", "", [], ""⟩,
        ⟨.duty, "board", "make required findings", [], [], "prior to releasing project funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x94, "a/3/B/i", some 10⟩, [⟨.duty, "entity", "record public school restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/B/ii", some 11⟩, [⟨.duty, "entity", "record remainder interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 12⟩, [⟨.permission, "charter school", "request title transfer", ["district agreed before 2010"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "transfer title to requested entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 13⟩, [⟨.power, "board", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17078_64 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "school district", "include charter school in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "reuse per-pupil eligibility under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board", "adopt regulations implementing article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.exemption, "pre-2002 bond funded projects", "this article inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17078_66 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board and CSFA", "report on implementation to Legislature", [], [], "by July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board and CSFA", "report on funding charter schools", [], [], "by July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "board and CSFA", "report statutory recommendations to Legislature", [], [], "by July 1, 2005", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17079_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "school district", "remove portable classrooms from service", [], [], "within six months after occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "construction funding", "must reduce total district portables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.permission, "school district", "use portables for early childhood", [], ["located at eligible school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.exemption, "double session schools", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17088 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "establish qualifications for leasing classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "board", "establish administration procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "board", "require work for portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "board", "own, maintain, lease portable classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "board", "make funds available to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.permission, "board", "make funds available to Director", [], [], "no later than January 15", "up to $35,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17088_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "board", "transfer excess funds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "board", "transfer excess funds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "board", "transfer excess funds to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17088_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "school district", "qualify for portable classroom lease", [], ["submitting year-round multitrack feasibility study"], "after January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board", "approve lease", ["emergency or urgency conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "school district", "study requirement inapplicable", ["facility uninhabitable after July 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "school district", "study requirement inapplicable", ["lease for daycare or recreation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17088_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "empower lessee as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "board", "authorize purchase of portables", ["adequate board funds unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "board", "purchase portables from district", ["funding subsequently made available"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "sell portables to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17088_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "school district", "purchase portable classrooms", ["eligible to lease portable classrooms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "portable classroom purchases", "statewide annual max 200 classrooms", [], [], "", "600 classrooms total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "purchase funding", "payable from developer fee revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portable classrooms", "property of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "board", "lease portable classrooms to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase costs paid", "credited toward lessee rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "parties", "specify terms in joint agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint powers agreement", "subject to board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17089 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "board", "lease portable classrooms", [], [], "", "$1 to $4000 per year", "", [], ""⟩,
        ⟨.effect, "maximum lease amount", "annually adjusted for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board", "require lessee maintain project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "bear all maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "good repair", "definition in section 17002 d", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17089_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "school district or superintendent", "purchase leased portable classroom", ["leased on or before 1991-12-01"], [], "", "purchase price less rent paid", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay in equal annual installments", [], [], "term not exceeding 9 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17163 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "school district", "participate in act", ["governing board adopts approving resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "school district", "pledge lottery allocation amount", [], [], "", "up to 25% of 1996-97", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "school district", "inform Controller of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "school district", "authorize Controller to pay trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 5⟩, [⟨.duty, "school district", "provide transfer schedule to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17163_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Controller", "pay bond trustees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "pay excess lottery funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17164 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "chapter", "not debt or state credit pledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use General Fund for repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17165 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "State Department of Education", "include bond lottery expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17173 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Act", "California School Finance Authority Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Agent", "specified board, superintendent, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Authority", "California School Finance Authority or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Bonds", "bonds, notes, or debt evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "Certificate of participation", "undivided interest in financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "Charter school", "school established under specified part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 7⟩, [⟨.definition, "Cost", "construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 8⟩, [⟨.definition, "Cost", "acquisition or improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 9⟩, [⟨.definition, "Cost", "demolition or removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/4", some 10⟩, [⟨.definition, "Cost", "machinery and equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/5", some 11⟩, [⟨.definition, "Cost", "financing or refinancing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/6", some 12⟩, [⟨.definition, "Cost", "specified construction or improvement interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/7", some 13⟩, [⟨.definition, "Cost", "working capital provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/8", some 14⟩, [⟨.definition, "Cost", "reserves for debt or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/9", some 15⟩, [⟨.definition, "Cost", "services, plans, and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 16⟩, [], true⟩,
    ⟨⟨x109, "h/1", some 17⟩, [⟨.definition, "Educational facility", "classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/2", some 18⟩, [⟨.definition, "Educational facility", "auditoriums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/3", some 19⟩, [⟨.definition, "Educational facility", "student centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/4", some 20⟩, [⟨.definition, "Educational facility", "administrative offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/5", some 21⟩, [⟨.definition, "Educational facility", "sports facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/6", some 22⟩, [⟨.definition, "Educational facility", "maintenance, storage, or utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/7", some 23⟩, [⟨.definition, "Educational facility", "attendant facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 24⟩, [], false⟩,
    ⟨⟨x109, "i/1", some 25⟩, [⟨.definition, "Participating party", "educational entity undertaking financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/2", some 26⟩, [⟨.definition, "Participating party", "entity undertaking joint financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/3", some 27⟩, [⟨.effect, "Participating party", "deemed to refer to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i/4", some 28⟩, [⟨.effect, "Participating party", "deemed to refer to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 31⟩, [⟨.definition, "Project", "educational facility financing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 32⟩, [], true⟩,
    ⟨⟨x109, "k/1", some 33⟩, [⟨.definition, "Working capital", "maintenance or operating expense reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/2", some 34⟩, [⟨.definition, "Working capital", "loan interest up to two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/3", some 35⟩, [⟨.definition, "Working capital", "debt service and financing reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/4", some 36⟩, [⟨.definition, "Working capital", "facility rent or lease payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s17174 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.establishment, "Treasurer", "serve as authority chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.establishment, "Finance Director", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.establishment, "Education Superintendent", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.power, "authority member", "designate representative for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "authority members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "reimburse members reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17175 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "authority", "elect vice chairperson, secretary-treasurer", [], [], "March 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "chairperson", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17176 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Attorney General", "serve as legal counsel", [], ["authority employs counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "authority", "employ legal counsel", ["approved by Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17177 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "executive director or designee", "maintain authority records and seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director or designee", "certify copies under official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17178 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "quorum", "two members of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority resolutions", "publication or posting not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers to members or director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17179 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "authority", "administer chapter and exercise powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Legislature", "apply capital outlay laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17203_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "higher education offices", "report housing insecurity data", [], [], "by March 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/1/A", some 3⟩, [⟨.definition, "collected data", "include housing assistance by gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/B", some 4⟩, [⟨.definition, "collected data", "include housing assistance by ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/C", some 5⟩, [⟨.definition, "collected data", "include dependents percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/D", some 6⟩, [⟨.definition, "collected data", "include first-generation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/E", some 7⟩, [⟨.definition, "collected data", "include foster youth percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/F", some 8⟩, [⟨.definition, "collected data", "include non-resident exemption percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/G", some 9⟩, [⟨.definition, "collected data", "include demographic distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/H", some 10⟩, [⟨.definition, "collected data", "include disability percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/I", some 11⟩, [⟨.definition, "collected data", "include homeless youth percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/J", some 12⟩, [⟨.definition, "collected data", "include LGBTQI+ identification percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 13⟩, [⟨.definition, "collected data", "include on-campus student/bed counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 14⟩, [⟨.definition, "collected data", "include campus average rental rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 15⟩, [⟨.definition, "collected data", "include local average rental rate", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 16⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 17⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "Legislature", "Higher Education Expansion Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "capacity expansion project", "includes new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "capacity expansion project", "includes land or building acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "capacity expansion project", "includes modernizing existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.procedure, "applicant", "submit project proposal to department", [], [], "by proposal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.duty, "Department of Finance", "provide project proposals to committee", [], [], "within 4 months of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 7⟩, [⟨.prohibition, "higher education segments", "use public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 8⟩, [⟨.duty, "University of California", "comply with capital outlay requirements", ["receiving project funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 9⟩, [], true⟩,
    ⟨⟨x118, "g/1", some 10⟩, [⟨.effect, "project selection criteria", "includes construction timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2", some 11⟩, [⟨.effect, "project selection criteria", "includes unmet resident enrollment demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/3", some 12⟩, [⟨.effect, "project selection criteria", "includes local match availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/4", some 13⟩, [⟨.effect, "project selection criteria", "includes geographic and campus representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/5", some 14⟩, [⟨.effect, "project selection criteria", "includes collaborative local community efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 15⟩, [⟨.effect, "project proposals", "considered for inclusion in legislation", ["available sufficient appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 16⟩, [⟨.purpose, "Legislature", "intend to appropriate funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17212 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "school district governing board", "investigate prospective schoolsite", [], ["site had adequate prior studies"], "prior to acquiring site", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16503, c_s16504, c_s16523, c_s16524, c_s16525, c_s16526, c_s16527, c_s16528, c_s16543, c_s16553, c_s16554, c_s16555, c_s16556, c_s16557, c_s16573, c_s16574, c_s16575, c_s16576, c_s16577, c_s16703, c_s16704, c_s16705, c_s16706, c_s16707, c_s16708, c_s16709, c_s17002_1, c_s17003, c_s17004, c_s17005, c_s17005_1, c_s17005_3, c_s17005_5, c_s17013, c_s17014, c_s17015, c_s17016, c_s17017, c_s17017_1, c_s17017_2, c_s1703, c_s1704, c_s17040_3, c_s17040_4, c_s17040_5, c_s17040_6, c_s17040_7, c_s17040_8, c_s17040_9, c_s17063, c_s17064, c_s17065, c_s17066, c_s17070_25, c_s17070_30, c_s17070_33, c_s17070_35, c_s17070_40, c_s17070_41, c_s17070_42, c_s17071_33, c_s17071_35, c_s17071_40, c_s17071_46, c_s17072_13, c_s17072_14, c_s17072_15, c_s17072_17, c_s17072_18, c_s17072_32, c_s17072_33, c_s17072_35, c_s17073_20, c_s17073_25, c_s17074_20, c_s17074_25, c_s17074_26, c_s17074_265, c_s17074_27, c_s17074_30, c_s17074_56, c_s17075_20, c_s17078_20, c_s17078_22, c_s17078_24, c_s17078_25, c_s17078_27, c_s17078_30, c_s17078_38, c_s17078_48, c_s17078_56, c_s17078_57, c_s17078_58, c_s17078_62, c_s17078_63, c_s17078_64, c_s17078_66, c_s17079_30, c_s17088, c_s17088_2, c_s17088_3, c_s17088_5, c_s17088_7, c_s17089, c_s17089_2, c_s17163, c_s17163_5, c_s17164, c_s17165, c_s17173, c_s17174, c_s17175, c_s17176, c_s17177, c_s17178, c_s17179, c_s17203, c_s17203_5, c_s17204, c_s17212]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16503, c_s16504, c_s16523, c_s16524, c_s16525, c_s16526, c_s16527, c_s16528, c_s16543, c_s16553, c_s16554, c_s16555, c_s16556, c_s16557, c_s16573, c_s16574, c_s16575, c_s16576, c_s16577, c_s16703, c_s16704, c_s16705, c_s16706, c_s16707, c_s16708, c_s16709, c_s17002_1, c_s17003, c_s17004, c_s17005, c_s17005_1, c_s17005_3, c_s17005_5, c_s17013, c_s17014, c_s17015, c_s17016, c_s17017, c_s17017_1, c_s17017_2, c_s1703, c_s1704, c_s17040_3, c_s17040_4, c_s17040_5, c_s17040_6, c_s17040_7, c_s17040_8, c_s17040_9, c_s17063, c_s17064, c_s17065, c_s17066, c_s17070_25, c_s17070_30, c_s17070_33, c_s17070_35, c_s17070_40, c_s17070_41, c_s17070_42, c_s17071_33, c_s17071_35, c_s17071_40, c_s17071_46, c_s17072_13, c_s17072_14, c_s17072_15, c_s17072_17, c_s17072_18, c_s17072_32, c_s17072_33, c_s17072_35, c_s17073_20, c_s17073_25, c_s17074_20, c_s17074_25, c_s17074_26, c_s17074_265, c_s17074_27, c_s17074_30, c_s17074_56, c_s17075_20, c_s17078_20, c_s17078_22, c_s17078_24, c_s17078_25, c_s17078_27, c_s17078_30, c_s17078_38, c_s17078_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17078_56, c_s17078_57, c_s17078_58, c_s17078_62, c_s17078_63, c_s17078_64, c_s17078_66, c_s17079_30, c_s17088, c_s17088_2, c_s17088_3, c_s17088_5, c_s17088_7, c_s17089, c_s17089_2, c_s17163, c_s17163_5, c_s17164, c_s17165, c_s17173, c_s17174, c_s17175, c_s17176, c_s17177, c_s17178, c_s17179, c_s17203, c_s17203_5, c_s17204, c_s17212].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N3
