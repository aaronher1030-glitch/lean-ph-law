import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T23_1.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T36.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T15_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-4109»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-411»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-4110»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-4111»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-4112»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-4113»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-4114»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-4115»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-4115.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-4116»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-4117»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-4118»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-4119»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-412»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-4120»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-413»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-414»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-415»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-416»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-417»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-418»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-4200»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-4201»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-4202»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-4203»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-4204»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-4205»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-4206»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-4207»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-4208»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-4209»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-4210»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-4211»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-4212»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-4213»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-4214»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-4215»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-4216»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-4217»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-4217.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-4218»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-4219»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-4220»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-4221»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-4222»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-4300»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-4301»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-4302»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-4303»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-4304»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-4305»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-4306»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-4307»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-4309»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-4310»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-4311»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-4312»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-4313»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-4314»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-4400»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-4401»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-4402»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-4403»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-4404»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-4405»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-4406»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-4407»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-4600»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-4601»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-4602»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-4603»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-4604»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-4605»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-4606»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-4607»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-4608»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-4609»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-4610»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-4611»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-4612»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-4613»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-4614»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-4615»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-4616»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-4617»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-4618»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-4700»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-4701»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-4702»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-4703»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-4704»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-4705»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-4706»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-4707»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-4708»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-4709»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-4710»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-4711»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-4712»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-4713»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-4714»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-4715»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-4716»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-4800»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-4801»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-4802»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-4803»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-4804»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-4805»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-4806»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-4807»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-4808»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-4809»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-4810»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-4811»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-4812»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-4813»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-4814»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-4815»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-4900»

noncomputable def c_s15_2_4109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of city", "decline eligibility for town status by ordinance or resolution", [], [], "within specified 21-day time limits", "", "", [], "decline to accept eligibility for town status"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_411 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "board of county supervisors", "choose county health officer from State Board of Health eligible list", [], [], "", "", "", [], "chosen by the board of county"⟩,
        ⟨.duty, "county health officer", "exercise powers and perform duties of local health officer and board", [], [], "", "", "", [], "exercise all the powers conferred and"⟩,
        ⟨.power, "board of county supervisors", "select two qualified citizens serving without pay for county health board", [], [], "", "2 citizens", "", [], "select two qualified citizens of the"⟩,
        ⟨.establishment, "county board of health", "comprise two citizens and county health officer", [], [], "", "", "", [], "together with the county health officer"⟩,
        ⟨.duty, "county board of health", "advise and cooperate with county health officer", [], [], "", "", "", [], "advise and cooperate with the county"⟩,
        ⟨.power, "board of county supervisors", "abolish county board of health at any time", [], [], "", "", "", [], "at any time be abolished by"⟩,
        ⟨.power, "board of county supervisors", "operate health department as part of State Board of Health district", [], [], "", "", "", [], "operate its health department as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "applicant", "bring subsequent proceedings under chapter within five years", ["city ineligible or town status declined"], [], "within 5 years of final order", "", "", [⟨x0, "", none⟩], "no subsequent proceedings shall be brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "special court", "specify effective date of transition at least six months out", [], [], "", "", "", [], "specify the effective date of transition"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4112 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "town", "approved proposed charter becomes charter of town upon transition approval", ["proposed charter approved by General Assembly"], [], "", "", "", [], "proposed charter shall be the charter"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "court", "enter order conforming city charter to town charter", ["no proposed charter approved by General Assembly"], [], "", "", "", [], "shall enter an order conforming the city"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4113 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "town created under chapter", "return to previous independent city status", [], [], "", "", "", [], "shall not return to its previous independent"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4114 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_4115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "city ordinances", "become town ordinances insofar as applicable and consistent with law", [], [], "city becomes a town", "", "", [], "ordinances shall become the ordinances"⟩,
        ⟨.effect, "city existence and constitutional offices", "terminate upon transition to town status", [], [], "city becomes a town", "", "", [], "existence of such city as an independent"⟩,
        ⟨.effect, "officers, agents and employees of the city", "continue serving as officers, agents and employees of the town", [], [], "city becomes a town", "", "", [], "shall continue to serve as the officers"⟩,
        ⟨.duty, "circuit court", "order an election to be held pursuant to § 24.2-682", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-682», "", none⟩], "circuit court shall order an election"⟩,
        ⟨.effect, "elected town officers", "terms commence on effective date of transition until successors assume office", [], ["otherwise removed"], "", "", "", [], "terms of such officers shall commence"⟩,
        ⟨.effect, "successors of officers", "elected at time, manner, and terms provided by general law", [], [], "", "", "", [], "successors or all such officers whose first"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4115_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_4116 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commonwealth", "continue state aid to library system or independent library as before", ["regional library existed or independent library operates"], [], "", "", "", [], "Commonwealth shall continue state aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "town", "file annexation notice pursuant to § 15.2-2907 or institute annexation action", [], ["implementing an annexation agreement"], "two years from effective date", "", "", [⟨States.VA.Code.T15_2.«s15.2-2907», "", none⟩], "town shall not file an annexation notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4118 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "resulting town", "substituted for city in pending actions and prior causes of action", [], [], "", "", "", [], "resulting town shall be substituted in place"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4119 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pending criminal prosecutions and civil proceedings", "removed ipso facto to county courts of concurrent or like jurisdiction", [], [], "effective date of transition", "", "", [], "shall stand ipso facto removed"⟩,
        ⟨.duty, "circuit and other courts of the city", "enter formal orders directing removal of causes and proceedings to county", [], [], "closely preceding period of removal", "", "", [], "shall, at some convenient time"⟩,
        ⟨.duty, "clerk of receiving court", "docket and handle matters as though initially filed in such court", [], [], "", "", "", [], "shall thereupon proceed as in other cases"⟩,
        ⟨.duty, "clerk of city court", "deliver all deed books, order books, dockets, and office records", [], [], "", "", "", [], "shall also deliver to the proper clerk"⟩,
        ⟨.duty, "clerk of receiving court", "take charge of and preserve delivered records for reference and use", [], [], "", "", "", [], "shall take charge of and preserve"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_412 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board of county supervisors", "select three or five qualified citizens as local board of social services", [], [], "", "3 or 5 citizens", "", [], "select three qualified citizens of the"⟩,
        ⟨.duty, "local board of social services", "exercise powers and perform duties imposed by law and board", [], [], "", "", "", [], "exercise all the powers conferred, and"⟩,
        ⟨.establishment, "local director of social services", "created for the county", [], [], "", "", "", [], "also shall be a local director"⟩,
        ⟨.procedure, "board of county supervisors or local board of social services", "choose director from Department of Social Services eligible list", [], [], "", "", "", [], "chosen by the board of county"⟩,
        ⟨.duty, "local director of social services", "exercise powers and perform duties imposed by general law and board", [], [], "", "", "", [], "exercise the powers conferred and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "special court", "remain in existence for 10 years", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4101», "", none⟩], "shall remain in existence for a period"⟩,
        ⟨.procedure, "designation authority", "fill court vacancy from panel", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-3000», "", none⟩], "Vacancies occurring in the court during"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.permission, "court", "be reconvened", [], [], "during the 10-year period", "", "", [], "court may be reconvened at any"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "court", "enforce terms and conditions of town status", [], [], "during such period", "", "", [], "The court shall have power and"⟩,
        ⟨.power, "court", "award attorney fees and reasonable costs", [], [], "", "", "", [], "court may, in its discretion, award"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.effect, "action of the court", "be subject to appellate review", [], [], "", "", "", [], "Any such action of the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_413 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "department of extension and continuing education", "established to conduct noncredit education programs and disseminate information", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2608», "", none⟩], "established for the purpose of conducting"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_414 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "county purchasing agent", "established for the county", [], [], "", "", "", [], "county shall have a county purchasing"⟩,
        ⟨.duty, "county administrator", "act as purchasing agent unless board selects or designates another officer", [], ["board selects purchasing agent or designates officer"], "", "", "", [], "exercise the powers conferred and perform"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "county purchasing agent", "make all purchases for county departments, officers and agencies", [], ["board allows exceptions"], "", "", "", [], "make all purchases for the county"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.permission, "county purchasing agent", "transfer supplies and equipment between agencies and sell surplus property", [], [], "", "", "", [], "transfer supplies, materials and equipment between"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.power, "county purchasing agent", "establish specifications and standards and inspect deliveries", ["approved by board"], [], "", "", "", [], "establish specifications or standards for equipment"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.duty, "county purchasing agent", "make purchases and sales under Chapter 43 of Title 2.2 and board rules", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "made in accordance with Chapter 43"⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.duty, "county purchasing agent", "have charge of county storage rooms and warehouses provided by board", [], [], "", "", "", [], "have charge of such storage rooms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_415 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board of county supervisors", "establish schedule of compensation providing uniform compensation for like service", [], ["otherwise provided in this chapter"], "", "", "", [], "establish a schedule of compensation for"⟩,
        ⟨.effect, "prescribed compensation", "subject to limitations made by general law", [], [], "", "", "", [], "subject to such limitations as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_416 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county officers", "give bonds required by general law", [], [], "", "", "", [], "county officers shall give such bonds"⟩,
        ⟨.effect, "treasurer's bond", "be in penalty required by court or judge", [], [], "", ">= 15% amount received annually", "", [], "treasurer's bond shall be in such"⟩,
        ⟨.power, "board", "require bonds in excess or for other officers", [], [], "", "", "", [], "board may fix and require bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_417 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "require annual audit of officers handling public funds", [], [], "", "", "", [], "board shall require an annual audit"⟩,
        ⟨.permission, "board", "consider audit by Auditor of Public Accounts compliant", [], [], "", "", "", [], "may be considered as having satisfied"⟩,
        ⟨.power, "board", "order audit of accounts of officer or employee", [], [], "at any time", "", "", [], "board may at any time order"⟩,
        ⟨.duty, "board", "cause audit and investigation of departing officer accounts", [], [], "upon death, resignation, removal or expiration", "", "", [], "board shall cause an audit and investigation"⟩,
        ⟨.duty, "board", "proceed forthwith to collect indebtedness found by audit", ["officer is found indebted to county"], [], "", "", "", [], "board shall proceed forthwith to collect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_418 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "jury commissioners", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "Jury commissioners;"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "county electoral boards", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "County electoral boards;"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "registrars", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "Registrars;"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "judges and clerks of election", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "Judges and clerks of election;"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.exemption, "magistrates", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "Magistrates; and"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.exemption, "commissioners of accounts", "not be affected by adoption of county board", [], ["herein otherwise provided"], "", "", "", [], "Commissioners of accounts."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_4200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "be cited as Regional Cooperation Act", [], [], "", "", "", [], "cited as the \"Regional Cooperation Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "General Assembly", "improve public health, safety, convenience and welfare", [], [], "", "", "", [], "improve public health, safety, convenience"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "General Assembly", "provide means of articulating community needs and problems", [], [], "", "", "", [], "provide a means of coherent articulation"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "General Assembly", "foster planning by encouraging regional planning agencies", [], [], "", "", "", [], "foster planning for such development by"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "General Assembly", "provide forum for state and local government", [], [], "", "", "", [], "provide a forum for state and"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.purpose, "General Assembly", "encourage regional cooperation and coordination", [], [], "", "", "", [], "encourage regional cooperation and coordination"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.purpose, "General Assembly", "deter fragmentation of governmental units and services", [], [], "", "", "", [], "deter the fragmentation of governmental units"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_4202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Commission", "a planning district commission", [], [], "", "", "", [], "\"Commission\" means a planning district commission."⟩,
        ⟨.effect, "Planning district commissions", "be composed of appointed representatives of localities", [], [], "", "", "", [], "composed of the duly appointed representatives"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Indian tribe", "Indian tribe or band recognized by federal law", [], [], "", "", "", [], "\"Indian tribe\" means an Indian tribe"⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Planning district", "contiguous area established by Department of Housing", [], [], "", "", "", [], "\"Planning district\" means a contiguous area"⟩,
        ⟨.definition, "Population", "number of inhabitants according to latest US census", [], ["annual estimate by Weldon Cooper Center available"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_4203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "localities or Indian tribes", "organize a planning district commission by written agreement", ["embracing at least 45 percent of population"], [], "", "", "", [], "may organize a planning district commission"⟩,
        ⟨.effect, "nonparty locality", "remain part of planning district without representation", [], ["locality elects to become part"], "", "", "", [], "shall continue as a part of"⟩,
        ⟨.right, "nonparty Indian tribe", "elect to join commission and negotiate membership terms", ["land located within planning district boundaries"], [], "", "", "", [], "may elect to become part of"⟩,
        ⟨.power, "governing body of either county", "organize planning district commission", ["planning district contains only two counties", "other county does not agree to organize"], [], "", "", "", [], "may organize a planning district commission in"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 4⟩, [⟨.duty, "charter agreement", "set forth the name of the planning district", [], [], "", "", "", [], "The name of the planning district"⟩,
        ⟨.permission, "planning district commission", "employ regional council or regional commission as name substitute", [], [], "", "", "", [], "may employ the name \"regional council\""⟩], true⟩,
    ⟨⟨x24, "B/2", some 5⟩, [⟨.duty, "charter agreement", "set forth the locality containing its principal office", [], [], "", "", "", [], "The locality in which its principal"⟩], true⟩,
    ⟨⟨x24, "B/3", some 6⟩, [⟨.duty, "charter agreement", "set forth effective date of commission organization", [], [], "", "", "", [], "The effective date of the organization"⟩], true⟩,
    ⟨⟨x24, "B/4", some 7⟩, [⟨.duty, "charter agreement", "set forth composition of commission membership", [], [], "", "", "", [], "The composition of the membership of"⟩,
        ⟨.duty, "planning district commission", "have majority elected officials or General Assembly members", [], [], "", "", "", [], "At least a majority of its"⟩,
        ⟨.duty, "planning district commission", "give representation to each locality over 3,500 population", [], [], "", "", "", [], "having at least one representative"⟩,
        ⟨.right, "town of 3,500 or less population", "petition planning district commission for representation", [], ["planning district number 23"], "", "", "", [], "may petition the planning district commission"⟩,
        ⟨.power, "planning district commission", "grant representation to petitioning town by majority vote", [], [], "", "", "", [], "may, in its discretion, grant representation"⟩,
        ⟨.duty, "other members", "be qualified voters and residents of the district", [], [], "", "", "", [], "Other members shall be qualified voters"⟩,
        ⟨.permission, "planning district commission", "include representatives of higher education institutions", [], [], "", "", "planning districts number 4 and 14", [], "may also include representatives of higher"⟩,
        ⟨.permission, "alternate", "serve in lieu of one elected official per locality", ["charter agreement so provides"], [], "", "", "", [], "an alternate may serve in lieu"⟩], true⟩,
    ⟨⟨x24, "B/5", some 8⟩, [⟨.duty, "charter agreement", "set forth members terms, selection, removal, and chairman selection", [], [], "", "", "", [], "The term of office of the"⟩], true⟩,
    ⟨⟨x24, "B/6", some 9⟩, [⟨.duty, "charter agreement", "set forth voting rights of members", [], [], "", "", "", [], "The voting rights of members"⟩,
        ⟨.permission, "planning district commission", "weigh voting rights on population, aggregation, or otherwise", [], [], "", "", "", [], "voting rights need not be equal"⟩], true⟩,
    ⟨⟨x24, "B/7", some 10⟩, [⟨.duty, "charter agreement", "set forth amendment, addition of localities, and withdrawal procedures", [], [], "", "", "", [], "The procedure for amendment, for addition"⟩], true⟩,
    ⟨⟨x24, "C", some 11⟩, [⟨.power, "governing body of member locality", "provide compensation for its commission members", [], ["full-time salaried employees of the locality"], "", "", "", [], "may provide for compensation to be"⟩,
        ⟨.prohibition, "governing body of member locality", "pay compensation exceeding amount fixed by commission", [], [], "", "", "", [], "shall not exceed the amount fixed"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_4204 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "planning district commission", "inure or distribute net earnings to members or private persons", [], ["to member localities as provided"], "", "", "", [], "No part of the net earnings"⟩,
        ⟨.permission, "planning district commission", "pay compensation for services and payments furthering commission purposes", [], [], "", "", "", [], "commission may pay reasonable compensation for"⟩,
        ⟨.duty, "planning district commission", "distribute remaining assets pro rata to member localities", [], [], "upon dissolution or termination; after paying or providing for liabilities", "", "", [], "shall, after paying or making provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "planning district commission", "be a public body corporate and politic with statutory and incidental powers", [], [], "upon organization pursuant to charter agreement", "", "", [], "it shall be a public body"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.power, "planning district commission", "adopt and have a common seal and alter it at pleasure", [], [], "", "", "", [], "Adopt and have a common seal"⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.power, "planning district commission", "sue and be sued", [], [], "", "", "", [], "Sue and be sued."⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.power, "planning district commission", "adopt bylaws and make rules and regulations", [], [], "", "", "", [], "Adopt bylaws and make rules"⟩,
        ⟨.prohibition, "planning district commission", "amend adopted budget during applicable fiscal year", [], ["affirmative vote of membership required to adopt"], "", "", "", [], "shall not amend its budget once"⟩], true⟩,
    ⟨⟨x26, "B/4", some 5⟩, [⟨.power, "planning district commission", "make and enter into necessary or incidental contracts or agreements", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x26, "B/5", some 6⟩, [⟨.power, "planning district commission", "apply for, accept, disburse, and administer loans and grants", [], [], "", "", "", [], "Apply for and accept, disburse"⟩], true⟩,
    ⟨⟨x26, "B/6", some 7⟩, [⟨.power, "planning district commission", "exercise powers usually possessed by private corporations", [], [], "", "", "", [], "Exercise any power usually possessed"⟩], true⟩,
    ⟨⟨x26, "B/7", some 8⟩, [⟨.power, "planning district commission", "employ personnel, prescribe their duties, and fix their compensation", [], [], "", "", "", [], "Employ engineers, attorneys, planners"⟩], true⟩,
    ⟨⟨x26, "B/8", some 9⟩, [⟨.power, "planning district commission", "perform authorized acts through officers, agents, employees, or contracts", [], [], "", "", "", [], "Do and perform any acts"⟩], true⟩,
    ⟨⟨x26, "B/9", some 10⟩, [⟨.power, "planning district commission", "execute instruments and perform acts necessary, convenient, or desirable", [], [], "", "", "", [], "Execute instruments and do and perform"⟩], true⟩,
    ⟨⟨x26, "B/10", some 11⟩, [⟨.power, "planning district commission", "create an executive committee exercising its powers under this chapter", [], [], "", "", "", [], "Create an executive committee which may"⟩,
        ⟨.duty, "commission chairman", "serve as member and chairman of the executive committee", [], [], "", "", "", [], "The chairman of the planning district"⟩,
        ⟨.duty, "planning district commission", "establish executive committee details and limitations in bylaws", [], [], "", "", "", [], "established by the bylaws of the"⟩,
        ⟨.power, "planning district commission", "establish other special and standing committees", [], [], "", "", "", [], "establish such other special and standing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_4206 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "planning district commissions", "acquire, lease, sell, exchange, donate, and convey projects, property, or facilities", [], [], "", "", "", [], "Acquire, lease, sell, exchange, donate"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "planning district commissions", "issue bonds, notes, or other evidences of indebtedness", [], [], "", "", "", [], "Issue its bonds, notes or other"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "planning district commissions", "mortgage and pledge projects, property, facilities, or revenues as debt security", [], [], "", "", "", [], "mortgage and pledge its projects"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_4207 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.purpose, "planning district commission", "encourage and facilitate local and state-local cooperation", [], [], "", "", "", [], "purpose of the planning district commission"⟩], true⟩,
    ⟨⟨x28, "B", some 8⟩, [⟨.duty, "planning district commission", "promote orderly and efficient development of the district", [], [], "", "", "", [], "commission shall also promote the orderly"⟩,
        ⟨.permission, "planning district commission", "assist localities by carrying out plans and programs", ["requested by member localities"], [], "", "", "", [], "commission may assist the localities"⟩,
        ⟨.exemption, "planning district commission", "not obligated to implement plans or furnish governmental services", [], [], "", "", "", [], "commission shall not, however, have"⟩,
        ⟨.effect, "Planning District Commissions 1, 2, and 13", "designated as economic development organizations within Commonwealth", [], [], "", "", "Planning District Commissions 1, 2, 13", [], "shall be designated as economic development"⟩], true⟩,
    ⟨⟨x28, "C", some 9⟩, [⟨.power, "planning district commission", "create nonprofits, operate programs, contract, or provide assistance", ["requested by member localities"], [], "", "", "", [], "authority of the commission includes the"⟩], true⟩,
    ⟨⟨x28, "D", some 14⟩, [⟨.prohibition, "planning district commission", "perform functions, operate programs, or provide services in locality", ["governing body of jurisdiction opposes it"], [], "", "", "", [], "Nothing herein shall be construed"⟩], true⟩],
    [some 0, some 8, some 9, some 14]⟩

noncomputable def c_s15_2_4208 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "planning district commissions", "conduct studies on issues and problems of regional significance", [], [], "", "", "", [], "conduct studies on issues and problems"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "planning district commissions", "identify and study potential state and local cost savings", [], [], "", "", "", [], "identify and study potential opportunities"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "planning district commissions", "identify mechanisms for coordination of state and local interests", [], [], "", "", "", [], "identify mechanisms for the coordination"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "planning district commissions", "implement services upon request of member localities", ["requested by member localities"], [], "", "", "", [], "implement services upon request of member"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "planning district commissions", "provide technical assistance to state government and member localities", [], [], "", "", "", [], "provide technical assistance to state government"⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "planning district commissions", "serve as liaison between localities and state agencies", ["requested"], [], "", "", "", [], "serve as a liaison between localities"⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "planning district commissions", "review local government aid applications", [], [], "", "", "", [⟨x34, "", none⟩], "review local government aid applications as"⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "planning district commissions", "conduct strategic planning for region", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x33, "", none⟩], "conduct strategic planning for the region"⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.power, "planning district commissions", "develop regional functional area plans", ["deemed necessary or requested by localities"], [], "", "", "", [], "develop regional functional area plans as"⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.power, "planning district commissions", "assist state agencies in development of substate plans", ["requested"], [], "", "", "", [], "assist state agencies, as requested"⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.duty, "planning district commissions", "participate in Virginia Geographic Information Network as directed", [], [], "", "", "", [], "participate in a statewide geographic information"⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.duty, "planning district commissions", "collect regional data and act as data center affiliate", [], [], "", "", "", [], "collect and maintain demographic, economic and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_4209 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "each planning district commission", "prepare a regional strategic plan for guidance of the district", [], ["planning conducted by multi-state councils of government"], "", "", "", [], "each planning district commission shall prepare"⟩,
        ⟨.procedure, "regional strategic plan", "concern multi-locality elements, goals, objectives, strategies, and progress mechanisms", [], ["planning conducted by multi-state councils of government"], "", "", "", [], "The plan shall concern those elements"⟩,
        ⟨.permission, "planning district commission", "divide regional strategic plan into parts or sections", [], [], "", "", "", [], "The plan may be divided into"⟩,
        ⟨.duty, "planning district commission", "seek input from wide range of regional organizations", [], [], "", "", "", [], "planning district commission shall seek input"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.permission, "planning district commission", "prepare a regional strategic plan", ["planning conducted by multi-state councils of government"], [], "", "", "", [], "each planning district commission may prepare"⟩,
        ⟨.duty, "regional strategic plan", "conform with subsection A and reference multi-state council plan", ["prepared in accordance with this section"], [], "", "", "", [⟨x30, "A", some 0⟩], "such plan shall conform with the"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "planning district commission", "submit plan to Department and local governing bodies", [], [], "not less than 30 days before hearing", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "it shall be submitted to the"⟩,
        ⟨.duty, "local governing body", "make recommendations to commission regarding plan effect within locality", [], [], "on or before date of hearing", "", "", [], "Each such local governing body shall"⟩,
        ⟨.duty, "Department of Housing and Community Development", "notify commission whether plan conflicts with adjacent district plans", [], [], "prior to the hearing", "", "", [], "Department of Housing and Community Development shall"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "planning district commission", "submit plan to locality governing bodies for review and adoption", [], ["towns under 3,500 unless commission members"], "upon approval after public hearing", "", "", [], "it shall be submitted to the"⟩,
        ⟨.effect, "regional strategic plan", "become effective as to commission actions upon commission approval", [], [], "", "", "", [], "The plan shall become effective with"⟩,
        ⟨.effect, "regional strategic plan", "not become effective as to locality action until locality adopts", [], [], "", "", "", [], "The plan shall not become effective"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "planning district commission", "submit adopted plan to Department for information and coordination", [], [], "within 30 days of adoption", "", "", [], "shall be submitted within thirty days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_4210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "planning district commission", "establish policies or take action not in conformity with plan", [], ["as provided in the plan"], "strategic plan becomes effective", "", "", [], "planning district commission shall not, except"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4211 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "planning district commission", "amend strategic plan as provided for original approval and adoption", [], [], "", "", "", [], "The strategic plan may be amended"⟩,
        ⟨.permission, "planning district commission", "submit amendment only to governing bodies of affected localities", ["amendment has less than districtwide significance"], [], "", "", "", [], "such amendment may be submitted only"⟩,
        ⟨.duty, "planning district commission", "submit amended strategic plan to Department", [], [], "within 30 days of amendment", "", "", [], "shall be submitted within thirty days"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4212 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "planning district commission", "revise and formally approve regional strategic plan", [], [], "at least once every five years", "", "", [], "regional strategic plan shall be revised"⟩,
        ⟨.effect, "revised plan", "not become effective as to locality action until locality adopts", [], [], "", "", "", [], "revised plan shall not become effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4213 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "governing body of each locality", "make available to commission summary of state or federal aid applications", [], [], "", "", "district where commission has been organized", [], "governing body of each locality shall"⟩,
        ⟨.effect, "summary of applications", "serve informational purposes only", [], ["otherwise directed by state or federal law"], "", "", "", [], "Submission of the summary of applications"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4214 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "planning district commission", "cooperate with other commissions, councils, or bodies", [], [], "", "", "", [], "may cooperate with other planning district"⟩,
        ⟨.power, "planning district commission", "appoint committees and adopt rules for cooperation", [], [], "", "", "", [], "may appoint committees and adopt rules"⟩,
        ⟨.duty, "planning district commission", "cooperate with DHCD and use furnished information", [], [], "", "", "", [], "shall also cooperate with the Department"⟩,
        ⟨.permission, "state and federal departments", "provide pertinent material, services, and funds to commission", [], [], "", "", "", [], "may make the material, together with"⟩,
        ⟨.duty, "agencies of the Commonwealth", "notify DHCD prior to activities requiring commission participation", [], [], "", "", "", [], "All agencies of the Commonwealth shall notify"⟩,
        ⟨.purpose, "state agencies", "consult with planning district commissions in regional planning", [], [], "", "", "", [], "State agencies are encouraged to consult"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "planning district commission", "submit prescribed annual report to members and DHCD", [], [], "by September 1", "", "", [], "shall submit an annual report by September"⟩,
        ⟨.duty, "DHCD", "summarize annual reports and distribute report", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-139.6», "", none⟩], "shall summarize the annual reports in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4216 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.right, "planning district commission", "receive state financial support", ["commission is organized", "submits annual report and work program"], [], "", "as provided in general appropriations act", "", [⟨x36, "", none⟩], "it shall be entitled to receive"⟩,
        ⟨.effect, "fiscal year", "end June 30", [], [], "", "", "", [], "fiscal year of the planning district"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.right, "merged planning district", "receive combined aid of replaced districts", ["two planning districts are merged"], [], "for five years from merger date", "", "", [⟨x43, "", none⟩], "shall be entitled to receive the combined"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4217 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.establishment, "Regional Cooperation Incentive Fund", "created to encourage regional cooperative activities and service consolidation", [], [], "", "", "", [], "There is hereby created a Regional Cooperation"⟩,
        ⟨.duty, "Department of Housing and Community Development", "administer Regional Cooperation Incentive Fund", [], [], "", "", "", [], "The Fund shall be administered by"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.power, "General Assembly and Governor", "designate specific priority areas for funding", [], [], "", "", "", [], "may designate specific functional areas or activities"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "Department of Housing and Community Development", "make matching disbursements and promulgate grant regulations", [], [], "", "", "", [⟨x38, "C/1", some 3⟩, ⟨x38, "C/2", some 4⟩], "Disbursements from the Regional Cooperation Incentive"⟩], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [⟨.duty, "grantee", "provide required match", [], [], "", "at least 25 percent", "", [], "must provide, at a minimum, a"⟩,
        ⟨.effect, "Regional Cooperation Incentive Fund", "may fund up to 50 percent of implementation cost", ["inter-local service delivery consolidation or coordination"], [], "", "up to 50 percent", "", [], "may provide up to 50 percent"⟩], true⟩,
    ⟨⟨x38, "C/2", some 4⟩, [⟨.duty, "grant project", "use private initiative and emphasize resource coordination", [], [], "", "", "", [], "Any project for which a grant is"⟩], true⟩,
    ⟨⟨x38, "D", some 5⟩, [⟨.duty, "Department of Housing and Community Development", "require periodic progress and expenditure reports from recipients", [], [], "", "", "", [], "shall require periodic reports from grant recipients"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_4217_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Specialized Transportation Incentive Fund", "established to assist planning districts in specialized transportation plans", [], [], "", "", "", [], "Specialized Transportation Incentive Fund (the \"Fund\") is"⟩,
        ⟨.duty, "planning district commission or single locality", "establish advisory committee and submit plan to Disability Commission", ["seeking to receive monies from Fund"], [], "", "", "", [], "shall establish, in consultation with its"⟩,
        ⟨.permission, "single locality", "appoint advisory committee independently and receive incentive funds", ["all other district localities receive federal funds"], [], "", "", "", [], "Single localities may appoint an advisory"⟩,
        ⟨.duty, "advisory transportation coordination committee", "guide planning for coordination of specialized transportation", [], [], "", "", "", [], "committee shall guide planning for the"⟩,
        ⟨.duty, "advisory transportation coordination committees", "include elderly, disabled persons, and transportation providers", [], [], "", "", "", [], "committees shall be composed of, but"⟩,
        ⟨.exemption, "localities and public transportation systems", "not required to participate in specialized transportation plans", ["subject to ADA Title II"], [], "", "", "", [], "shall not be required to participate"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4218 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "governing bodies of localities within a planning district", "appropriate or lend funds to planning district commission", [], [], "", "", "", [], "authorized to appropriate or lend funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4219 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "planning district commission", "pay taxes or assessments on project, property, or income", [], [], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.effect, "planning district commission", "deemed political subdivision of Commonwealth under § 58.1-609.1(4)", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.1», "4", some 3⟩], "deemed a \"political subdivision of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "locality member of planning district commission", "become member of additional planning district commission upon mutual agreement", [], [], "", "", "", [], "may become a member of an"⟩,
        ⟨.duty, "locality", "notify Department within 30 days of joining additional commission", [], [], "within 30 days of becoming member", "", "", [], "locality shall notify the Department of"⟩,
        ⟨.procedure, "planning district commissions", "use Department-identified boundaries for state-directed activities", [], ["alternative boundaries agreed to by affected entities"], "", "", "", [], "boundaries identified by the Department of"⟩,
        ⟨.prohibition, "Commonwealth", "pay additional state financial support due to dual membership", [], [], "", "", "", [], "No additional state financial support shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4221 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commissions and localities", "vote by concurrent resolutions to merge into one district", [], [], "", "", "", [], "may by resolutions concurrently adopted vote"⟩,
        ⟨.effect, "commissions of the two districts", "merged into one commission upon declaration", [], [], "upon declaration by Department", "", "", [], "commissions of the two districts shall"⟩,
        ⟨.procedure, "commission of the new district", "organize as provided in § 15.2-4203", [], [], "", "", "", [⟨x24, "", none⟩], "thereupon shall organize as provided in"⟩,
        ⟨.permission, "commissions of two merging districts", "agree to organizational terms prior to merger vote", [], [], "", "", "", [], "nothing shall prevent the commissions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4222 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "inconsistent general or special laws", "inapplicable to the provisions of this chapter", [], [], "", "", "", [], "declared to be inapplicable to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Agricultural and Forestal Districts Act", "short title of chapter", [], [], "", "", "", [], "cited as the \"Agricultural and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Commonwealth", "declare policy to conserve agricultural and forestal lands", [], [], "", "", "", [], "policy of the Commonwealth to conserve"⟩,
        ⟨.purpose, "chapter", "provide mutual undertaking by landowners and localities", [], [], "", "", "", [], "purpose of this chapter to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "advisory committee", "the agricultural and forestal districts advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "agricultural products", "crops, livestock and livestock products, including specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "agricultural production", "commercial production of crops, livestock, including producer processing or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "agriculturally and forestally significant land", "land historically producing, suitable for, or appropriate for agricultural/forestal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "application", "items submitted to local governing body to create or add district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "district", "an agricultural, forestal, or agricultural and forestal district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "forestal production; forestal products", "commercial production of forestal products, including processing/sales; products include timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8", some 7⟩, [⟨.definition, "landowner; owner of land", "person holding fee simple interest in property, excluding easement holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9", some 8⟩, [⟨.definition, "program administrator", "local governing body or official appointed to administer district program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_4303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "locality", "promulgate forms and enact ordinances to effectuate chapter", [], [], "", "", "", [], "authority to promulgate forms and to"⟩,
        ⟨.permission, "locality", "charge application fee", [], [], "", "<= $500 or application costs", "", [], "charge a reasonable fee for each"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [⟨.duty, "locality", "include general location of district on prescribed forms", [], [], "", "", "", [], "general location of the district"⟩], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [⟨.duty, "locality", "include total acreage or acreage added on prescribed forms", [], [], "", "", "", [], "total acreage in the district"⟩], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [⟨.duty, "locality", "include name, address, signature, and acreage of each landowner", [], [], "", "", "", [], "name, address, and signature of each"⟩], true⟩,
    ⟨⟨x48, "B/4", some 5⟩, [⟨.duty, "locality", "include conditions proposed by applicant pursuant to § 15.2-4309", [], [], "", "", "", [⟨x53, "", none⟩], "conditions proposed by the applicant"⟩], true⟩,
    ⟨⟨x48, "B/5", some 6⟩, [⟨.duty, "locality", "include period before first review proposed pursuant to § 15.2-4309", [], [], "", "", "", [⟨x53, "", none⟩], "period before first review proposed"⟩], true⟩,
    ⟨⟨x48, "B/6", some 7⟩, [⟨.duty, "locality", "include application date, final action date, and approval status", [], [], "", "", "", [], "date of application, date of final"⟩], true⟩,
    ⟨⟨x48, "C", some 8⟩, [⟨.duty, "applicant", "accompany application form with prescribed maps or aerial photographs", [], [], "", "", "", [], "application form shall be accompanied by"⟩], true⟩,
    ⟨⟨x48, "D", some 9⟩, [⟨.procedure, "locality", "send landowner notice by first-class mail to last known address", [], [], "", "", "", [], "notice shall be sent by first-class"⟩,
        ⟨.duty, "representative of local planning commission or governing body", "make and file affidavit of mailing with case papers", [], [], "", "", "", [], "representative of the local planning commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_4304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "local governing body", "establish advisory committee of ten specified members", [], [], "upon receipt of first application", "", "", [], "local governing body shall establish an"⟩,
        ⟨.power, "local governing body", "appoint advisory committee members to serve at pleasure", [], [], "", "", "", [], "appointed by and serve at the"⟩,
        ⟨.duty, "advisory committee", "elect chairman, vice-chairman, and elect or appoint secretary", [], [], "", "", "", [], "advisory committee shall elect a chairman"⟩,
        ⟨.prohibition, "advisory committee", "receive compensation", [], [], "", "", "", [], "advisory committee shall serve without pay"⟩,
        ⟨.permission, "locality", "reimburse member for actual and necessary expenses", [], [], "", "", "", [], "locality may reimburse each member for"⟩,
        ⟨.duty, "advisory committee", "keep expenditures within amounts appropriated by local governing body", [], [], "", "", "", [], "expenditures of the committee shall be"⟩,
        ⟨.duty, "advisory committee", "advise planning commission and governing body, assist with districts", [], [], "", "", "", [], "committee shall advise the local planning"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "local governing body", "designate planning commission as advisory committee", ["planning commission includes at least four qualifying landowners"], [], "", "", "", [], "designate the planning commission to act"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "any owner or owners of land", "submit application to create or add to district", [], [], "on or before Nov 1 or date selected", "", "", [], "any owner or owners of land may"⟩,
        ⟨.effect, "district", "core must be at least 200 acres", [], [], "", "200 acres", "", [], "core of no less than 200 acres"⟩,
        ⟨.permission, "noncore parcel", "be included in district", ["within 1 mile", "or contiguous", "or significant"], [], "", "", "", [], "parcel not part of the core may"⟩,
        ⟨.prohibition, "any person", "include land in district without written approval of owners", [], [], "", "", "", [], "No land shall be included in any"⟩,
        ⟨.permission, "district", "be located in more than one locality", ["separate application", "approved", "meets size"], [], "", "", "", [], "district may be located in more than"⟩,
        ⟨.effect, "district", "creation within adjacent localities unaffected by disapproval", ["district meets chapter requirements"], [], "", "", "", [], "creation of the district within the adjacent"⟩,
        ⟨.effect, "single district in two localities", "construed not to create two districts", [], [], "", "", "", [], "construed to create two districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4306 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "advisory committee and planning commission", "evaluate land through Virginia or local LESA System", [], [], "", "", "", [], "may be evaluated by the advisory"⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "local planning commission and advisory committee", "consider agricultural and forestal significance of land", [], [], "", "", "", [⟨x48, "", none⟩], "agricultural and forestal significance of land"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "local planning commission and advisory committee", "consider presence of significant agricultural or forestal lands", [], [], "", "", "", [⟨x48, "", none⟩], "presence of any significant agricultural lands"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "local planning commission and advisory committee", "consider nature and extent of other land uses", [], [], "", "", "", [⟨x48, "", none⟩], "nature and extent of land uses"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.procedure, "local planning commission and advisory committee", "consider local developmental patterns and needs", [], [], "", "", "", [⟨x48, "", none⟩], "Local developmental patterns and needs"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.procedure, "local planning commission and advisory committee", "consider comprehensive plan and zoning regulations", [], [], "", "", "", [⟨x48, "", none⟩], "comprehensive plan and, if applicable"⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.procedure, "local planning commission and advisory committee", "consider environmental benefits of retaining lands in district", [], [], "", "", "", [⟨x48, "", none⟩], "environmental benefits of retaining the lands"⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.procedure, "local planning commission and advisory committee", "consider any other relevant matter", [], [], "", "", "", [⟨x48, "", none⟩], "Any other matter which may be"⟩,
        ⟨.permission, "evaluator", "consider relevant maps, soil, climate, topography, markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_4307 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "program administrator", "refer application to advisory committee", [], [], "upon receipt of application", "", "", [], "program administrator shall refer such application"⟩,
        ⟨.duty, "advisory committee", "review and make recommendations to planning commission", [], [], "", "", "", [], "advisory committee shall review and make"⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "local planning commission", "notify adjacent property owners and applicable political subdivisions", [], [], "", "", "", [], "Notify, by first-class mail, adjacent"⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [⟨.duty, "local planning commission", "hold public hearing as prescribed by law", [], [], "", "", "", [], "Hold a public hearing as prescribed"⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.duty, "local planning commission", "report recommendations to local governing body", [], [], "", "", "", [], "Report its recommendations to the local"⟩], true⟩],
    [none, some 0, some 7, some 8]⟩

noncomputable def c_s15_2_4309 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "local governing body", "hold a public hearing as provided by law", [], [], "after receiving reports", "", "", [], "shall hold a public hearing"⟩,
        ⟨.power, "local governing body", "create district or add land by ordinance", [], [], "after public hearing", "", "", [], "may by ordinance create the district"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "local governing body", "require no more intensive development without approval", [], [], "", "", "", [], "may require, as a condition"⟩,
        ⟨.prohibition, "local governing body", "prohibit dwellings for farm workers or family or family divisions", [], ["finding of incompatibility with farming or forestry"], "", "", "", [], "shall not prohibit as a more"⟩,
        ⟨.power, "local governing body", "adopt programs offering incentives for land use restrictions", ["authorized by law"], [], "", "", "", [], "may adopt programs offering incentives"⟩,
        ⟨.prohibition, "local governing body", "permit incentive programs", [], ["authorized by law"], "", "", "", [], "shall not be permitted unless authorized"⟩,
        ⟨.procedure, "local governing body", "describe conditions and review period in application or mailed/published notice", [], [], "at least seven days prior to adoption", "", "", [], "shall be described, either in the"⟩,
        ⟨.duty, "local governing body", "state conditions and prescribe period before first review in ordinance", [], [], "", "4 to 10 years", "", [], "shall state any conditions to creation"⟩,
        ⟨.duty, "local governing body", "consider the period proposed in application", [], [], "", "", "", [], "shall consider the period proposed"⟩,
        ⟨.effect, "ordinance", "remain in effect at least until review", [], [], "", "", "", [], "shall remain in effect at least"⟩,
        ⟨.effect, "district", "continue until time prescribed for review", ["annexation of land by city or town"], [], "", "", "", [], "district shall continue until the time"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "local governing body", "adopt or reject application or modification", [], [], "within 180 days from date", "", "", [⟨x50, "", none⟩], "shall act to adopt or reject"⟩,
        ⟨.duty, "local governing body", "submit copy of ordinance with maps to specified officials", [], [], "upon adoption of ordinance", "", "", [], "shall submit a copy of the"⟩,
        ⟨.duty, "commissioner of the revenue", "identify parcels in land book and on tax map", [], [], "", "", "", [], "shall identify the parcels of land"⟩,
        ⟨.duty, "local governing body", "identify parcels on zoning map and designate districts on comprehensive plan map", [], [], "each time plan map is updated", "", "", [], "shall identify such parcels on the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_4310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "applicant", "add additional parcels of land to existing district", [], [], "at any time", "", "", [], "may be added to an existing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4311 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "local governing body", "complete review of district and additions", [], [], "4 to 10 years after creation", "", "", [], "may complete a review of any district"⟩,
        ⟨.duty, "local governing body", "begin district review", ["review determined necessary"], [], "at least 90 days before expiration", "", "", [], "shall begin such review at least ninety"⟩,
        ⟨.duty, "local governing body", "request recommendations from advisory committee and planning commission", ["conducting district review"], [], "", "", "", [], "shall ask for the recommendations"⟩,
        ⟨.right, "landowner", "withdraw land from district by written notice", [], [], "before action on district", "", "", [], "land within the district may be withdrawn"⟩,
        ⟨.duty, "planning commission or advisory committee", "schedule public meeting with landowners and mail notice", ["conducting district review"], [], "", "", "", [], "shall schedule as part of the review"⟩,
        ⟨.duty, "local governing body", "hold public hearing as provided by law", ["conducting district review"], [], "", "", "", [], "shall hold a public hearing as provided"⟩,
        ⟨.power, "local governing body", "stipulate continuation conditions and set next review period", [], [], "", "", "", [], "may stipulate conditions to continuation"⟩,
        ⟨.duty, "local governing body", "mail and publish notice of changed conditions", [], [], "at least 7 days before adoption", "", "", [], "shall be described in a notice sent"⟩,
        ⟨.effect, "district", "continues as originally constituted", [], ["modified or terminated"], "", "", "", [], "district shall continue as originally constituted"⟩,
        ⟨.duty, "local governing body", "set year of next district review", ["review determined unnecessary"], [], "", "", "", [], "shall set the year in which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4312 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "qualifying land in district", "automatically qualifies for use-value assessment and taxation", ["used in agricultural or forestal production"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩, ⟨x48, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3231», "", none⟩], "shall automatically qualify for an agricultural"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.prohibition, "local government", "unreasonably restrict farm structures or practices by ordinance", [], ["bearing direct relationship to health safety"], "", "", "", [], "No local government shall exercise any"⟩,
        ⟨.effect, "comprehensive plan and zoning ordinances", "apply within district to extent not in conflict", [], [], "", "", "", [], "shall be applicable within said districts"⟩,
        ⟨.power, "locality", "regulate processing or retail sales of agricultural products", [], [], "", "", "", [], "Nothing in this chapter shall affect"⟩,
        ⟨.duty, "local government", "consider existence of district and chapter purposes", ["affecting parcels adjacent to district"], [], "", "", "", [], "decisions and procedures affecting parcels of land"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.duty, "Commonwealth agencies", "encourage farming and forestry and modify regulations accordingly", ["consistent with public health and federal rules"], [], "", "", "", [], "all administrative regulations and procedures of"⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.prohibition, "special district", "impose benefit assessments or special tax levies", [], ["half-acre lot around dwelling or structure", "imposed prior to district formation"], "", "", "", [], "No special district for sewer, water"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_4313 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "agency, political subdivision, or public service corporation", "notify local governing body and all district landowners", [], [], "at least ninety days prior", "", "", [], "shall at least ninety days prior"⟩,
        ⟨.procedure, "agency, political subdivision, or public service corporation", "send landowner notice by first-class or registered mail", [], [], "", "", "", [], "Notice to landowners shall be sent"⟩], true⟩,
    ⟨⟨x57, "A/1", some 3⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include detailed description of proposed action and construction schedule", [], [], "", "", "", [⟨x57, "A", some 0⟩], "A detailed description of the proposed"⟩], true⟩,
    ⟨⟨x57, "A/2", some 4⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include all reasons for the proposed action", [], [], "", "", "", [⟨x57, "A", some 0⟩], "All the reasons for the proposed"⟩], true⟩,
    ⟨⟨x57, "A/3", some 5⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include map indicating land proposed to be acquired or constructed on", [], [], "", "", "", [⟨x57, "A", some 0⟩], "A map indicating the land proposed"⟩], true⟩,
    ⟨⟨x57, "A/4", some 6⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include evaluation of adverse impacts and minimization proposals", [], [], "", "", "", [⟨x57, "A", some 0⟩], "An evaluation of anticipated short-term"⟩], true⟩,
    ⟨⟨x57, "A/5", some 7⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include evaluation of alternatives outside district", [], [], "", "", "", [⟨x57, "A", some 0⟩], "An evaluation of alternatives which would"⟩], true⟩,
    ⟨⟨x57, "A/6", some 8⟩, [⟨.procedure, "agency, political subdivision, or public service corporation", "include other relevant information required by local governing body", [], [], "", "", "", [⟨x57, "A", some 0⟩], "Any other relevant information required by"⟩], true⟩,
    ⟨⟨x57, "B", some 9⟩, [⟨.duty, "local governing body", "review proposed action and make written findings", [], [], "", "", "", [⟨x57, "A", some 0⟩], "shall review the proposed action and"⟩,
        ⟨.power, "Director of the Department of Conservation and Recreation", "advise local governing body on specified issues", ["requested by directly affected land owner"], [], "", "", "", [⟨x57, "B", some 9⟩], "may advise the local governing body"⟩], true⟩,
    ⟨⟨x57, "C", some 13⟩, [⟨.duty, "local governing body", "issue order delaying action 150 days and hold public hearing", ["proposed action might have unreasonably adverse effect"], [], "within 90 days from notice date", "", "", [], "issue an order within ninety days"⟩,
        ⟨.procedure, "local governing body", "hold hearing where it usually meets or easily accessible place", [], [], "", "", "", [⟨x57, "C", some 13⟩], "The hearing shall be held where"⟩,
        ⟨.duty, "locality", "publish newspaper notice and mail individual notices of hearing", [], [], "no less than seven days before", "", "", [⟨x57, "C", some 13⟩], "The locality shall publish notice in"⟩,
        ⟨.duty, "local governing body", "issue final order on proposed action", [], [], "before conclusion of 150-day period", "", "", [⟨x57, "C", some 13⟩], "shall issue a final order on"⟩,
        ⟨.duty, "local governing body", "prohibit proceeding with proposed action", [], ["majority determines action necessary and not unreasonably adverse"], "", "", "", [⟨x57, "C", some 13⟩], "the order shall prohibit the agency"⟩,
        ⟨.right, "agency, corporation or political subdivision", "appeal final order to circuit court", ["aggrieved by final order"], ["regulated public service corporation"], "", "", "", [], "an appeal shall lie to the"⟩,
        ⟨.right, "public service corporation", "appeal final order to State Corporation Commission", ["regulated by State Corporation Commission"], [], "", "", "", [⟨x57, "C", some 13⟩], "an appeal shall be to the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s15_2_4314 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.permission, "land owner", "file request to withdraw land from district for cause", [], [], "after creation of district", "", "", [], "may file with the program administrator"⟩,
        ⟨.duty, "program administrator", "refer withdrawal request to advisory committee", [], [], "", "", "", [], "program administrator shall refer the request"⟩,
        ⟨.duty, "advisory committee", "recommend on request to withdraw to local planning commission", [], [], "", "", "", [], "advisory committee shall make recommendations"⟩,
        ⟨.duty, "local planning commission", "hold public hearing and make recommendations to local governing body", [], [], "", "", "", [], "local planning commission, which shall hold"⟩,
        ⟨.permission, "local governing body", "reevaluate land proposed to be withdrawn through LESA system", [], [], "", "", "", [], "Land proposed to be withdrawn may"⟩,
        ⟨.right, "landowner denied favorable action", "appeal de novo to circuit court serving district territory", [], [], "denied favorable action by governing body", "", "", [], "right of appeal de novo to"⟩,
        ⟨.effect, "this section", "not affect withdrawal under specified provisions", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩], "This section shall in no way"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "land no longer in district", "be subject to and liable for roll-back taxes", [], [], "upon termination of district or withdrawal", "", "", [⟨States.VA.Code.T58_1.«s58.1-3237», "", none⟩], "land that is no longer part"⟩,
        ⟨.effect, "sale or gift to immediate family member", "not constitute withdrawal or removal from district", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2244», "", none⟩], "Sale or gift of a portion"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.effect, "land no longer in district", "be subject to local laws formerly prohibited", [], [], "upon termination or withdrawal of land", "", "", [⟨x56, "B", some 1⟩], "subject to those local laws and"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.right, "heir, devisee, cotenant, or personal representative", "withdraw inherited land from district", ["files written notice within two years of death"], [], "upon inheritance or descent of land", "", "", [], "entitled to withdraw such land from"⟩], true⟩,
    ⟨⟨x58, "E", some 4⟩, [⟨.duty, "local governing body", "submit copy of ordinance or notice to specified officials", [], [], "upon termination, modification, or withdrawal", "", "", [], "local governing body shall submit a"⟩,
        ⟨.duty, "commissioner of revenue", "delete identification of parcel from land book and tax map", [], [], "upon termination, modification, or withdrawal", "", "", [], "commissioner of revenue shall delete the"⟩,
        ⟨.duty, "local governing body", "delete identification of parcel from zoning map where applicable", [], [], "upon termination, modification, or withdrawal", "", "", [], "local governing body shall delete the"⟩], true⟩,
    ⟨⟨x58, "F", some 5⟩, [⟨.effect, "withdrawal or removal of parcel", "not terminate existence of district", [], [], "", "", "", [], "withdrawal or removal of any parcel"⟩,
        ⟨.effect, "district", "continue in effect and subject to review", [], [], "", "", "", [⟨x55, "", none⟩], "district shall continue in effect and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_4400 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "chapter", "be cited as Local Agricultural and Forestal Districts Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Commonwealth", "encourage localities to conserve, protect, develop agricultural and forestal lands", [], [], "", "", "", [], "state policy to encourage localities of"⟩,
        ⟨.purpose, "chapter", "provide means for localities to protect and enhance significant lands", [], [], "", "", "", [], "purpose of this chapter to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4402 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "advisory committee", "the agricultural and forestal advisory committee", [], [], "", "", "", [], "\"Advisory committee\" means the agricultural and"⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "agricultural products", "crops, livestock and livestock products including specified items", [], [], "", "", "", [], "\"Agricultural products\" means crops, livestock and"⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "agricultural production", "production for commercial purposes of crops, livestock and livestock products", [], [], "", "", "", [], "\"Agricultural production\" means the production for"⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "agriculturally and forestally significant land", "land historically producing or considered good for agricultural and forestal products", [], [], "", "", "", [], "\"Agriculturally and forestally significant land\" means"⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "clerk", "clerk of local circuit court or local governing body", [], [], "", "", "", [], "\"Clerk\" means the clerk of the"⟩], true⟩,
    ⟨⟨x61, "_6", some 5⟩, [⟨.definition, "forestal products", "lumber, pulpwood, posts, firewood, Christmas trees and other wood products", [], [], "", "", "", [], "\"Forestal products\" includes, but is not"⟩], true⟩,
    ⟨⟨x61, "_7", some 6⟩, [⟨.definition, "landowner or owner of land", "person holding fee simple interest excluding easement holders", [], [], "", "", "", [], "\"Landowner\" or \"owner of land\" means"⟩], true⟩,
    ⟨⟨x61, "_8", some 7⟩, [⟨.definition, "participating locality", "Counties of Albemarle, Augusta, Fairfax, Hanover, James City, Loudoun, Prince William, Roanoke, Rockingham", [], [], "", "", "", [], "\"Participating locality\" means the Counties of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_4403 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "participating localities", "enact ordinances and promulgate forms to effectuate chapter", [], [], "", "", "", [], "authority to enact ordinances and to promulgate"⟩,
        ⟨.permission, "participating locality", "charge a reasonable fee for applications", [], [], "", "<= $50 or processing costs", "", [], "may charge a reasonable fee for all"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 2⟩, [⟨.duty, "participating locality", "include general location and boundaries on application forms", [], [], "", "", "", [], "prescribe application forms for agricultural and forestal"⟩], true⟩,
    ⟨⟨x62, "B/2", some 3⟩, [⟨.duty, "participating locality", "include summary of district acreage on application forms", [], [], "", "", "", [], "summary of the acreage in the district"⟩], true⟩,
    ⟨⟨x62, "B/3", some 6⟩, [⟨.duty, "participating locality", "include proposing landowner details and signatures on forms", [], [], "", "", "", [], "name, address, total acreage owned within"⟩], true⟩,
    ⟨⟨x62, "B/4", some 7⟩, [⟨.duty, "participating locality", "include application and county action dates and outcome", [], [], "", "", "", [], "date of application, date of final county"⟩], true⟩,
    ⟨⟨x62, "C", some 8⟩, [⟨.duty, "applicant", "accompany application form with required maps or photographs", [], [], "", "", "", [], "application form shall be accompanied by maps"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_4404 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "local governing body", "establish advisory committee", [], [], "upon receipt of first application", "", "", [⟨x49, "", none⟩], "local governing body shall establish an advisory"⟩,
        ⟨.duty, "established advisory committee", "carry out duties in Chapter 43 and this chapter", ["already established under § 15.2-4304"], [], "", "", "", [⟨x45, "", none⟩, ⟨x49, "", none⟩], "it shall carry out the duties prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4405 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "participating locality", "create districts of local significance by adopting general ordinance", [], [], "", "", "", [], "shall have the authority to create"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.permission, "owner of land", "submit application for creation of district of local significance", ["ordinance adopted by local governing body"], [], "", "", "", [⟨x62, "", none⟩], "may submit an application pursuant to"⟩,
        ⟨.effect, "district of local significance", "require core of at least minimum acreage specified in ordinance", [], [], "", ">= 20 acres", "", [], "have a core of no less"⟩,
        ⟨.prohibition, "participating locality", "include owner in district without owner's written approval", [], [], "", "", "", [], "No owner of land shall be"⟩,
        ⟨.permission, "owner of land", "apply to include additional qualifying lands in created district", [], [], "after district creation", "", "", [], "separate application may be made by"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.duty, "local governing body", "refer proposal for district to planning commission", [], [], "upon receipt of proposal", "", "", [], "shall refer the proposal to the"⟩], true⟩,
    ⟨⟨x64, "C/1", some 5⟩, [⟨.duty, "planning commission", "provide notice by publishing and posting with specified contents", [], [], "", "", "", [], "Provide notice of the proposal by"⟩], true⟩,
    ⟨⟨x64, "C/2", some 6⟩, [⟨.duty, "planning commission", "refer proposal and modifications to advisory committee", [], [], "", "", "", [], "Refer such proposal and modifications to"⟩], true⟩,
    ⟨⟨x64, "D", some 7⟩, [⟨.duty, "advisory committee", "report recommendations on proposal and modifications to planning commission", [], [], "within 1 year of filing", "", "", [], "which shall report to the local"⟩,
        ⟨.duty, "planning commission", "hold public hearing and report recommendations to governing body", [], [], "within 1 year of filing", "", "", [⟨x64, "E", some 11⟩], "shall hold a public hearing as"⟩,
        ⟨.duty, "local governing body", "hold public hearing on proposal", [], [], "within 1 year of filing", "", "", [], "shall hold a public hearing as"⟩,
        ⟨.power, "local governing body", "create district or modification by ordinance, or reject proposal", [], [], "within 1 year of filing", "", "", [⟨x64, "E", some 11⟩], "may create the district or any"⟩,
        ⟨.effect, "all districts", "must meet minimum requirements in participating locality's general ordinance", [], [], "", "", "", [], "All districts shall meet the minimum"⟩], true⟩,
    ⟨⟨x64, "E", some 11⟩, [], true⟩,
    ⟨⟨x64, "E/1", some 12⟩, [⟨.procedure, "planning commission and local governing body", "hold hearing where governing body meets or place readily accessible", [], [], "", "", "", [⟨x64, "E", some 11⟩], "shall be held where the local"⟩], true⟩,
    ⟨⟨x64, "E/2", some 13⟩, [⟨.effect, "notice of public hearing", "contain description of proposed district, modifications, and recommendations", [], [], "", "", "", [⟨x64, "E", some 11⟩], "notice of the public hearing as"⟩], true⟩,
    ⟨⟨x64, "E/3", some 14⟩, [⟨.duty, "planning commission and local governing body", "publish hearing notice twice in newspaper within proposed district", [], [], "", "2 notices", "", [], "notice shall be published twice in"⟩,
        ⟨.duty, "planning commission and local governing body", "give written notice with proposed modifications to encompassing municipalities", [], [], "", "", "", [], "notice shall be given in writing"⟩], true⟩,
    ⟨⟨x64, "F", some 15⟩, [⟨.duty, "participating locality", "state in general ordinance criteria based on listed factors", [], [], "", "", "", [⟨x64, "F/1", some 16⟩, ⟨x64, "F/2", some 17⟩, ⟨x64, "F/3", some 18⟩, ⟨x64, "F/4", some 19⟩, ⟨x64, "F/5", some 20⟩, ⟨x64, "F/6", some 21⟩, ⟨x64, "F/7", some 22⟩], "general ordinance establishing the program to"⟩], true⟩,
    ⟨⟨x64, "F/1", some 16⟩, [], true⟩,
    ⟨⟨x64, "F/2", some 17⟩, [], true⟩,
    ⟨⟨x64, "F/3", some 18⟩, [], true⟩,
    ⟨⟨x64, "F/4", some 19⟩, [], true⟩,
    ⟨⟨x64, "F/5", some 20⟩, [], true⟩,
    ⟨⟨x64, "F/6", some 21⟩, [], true⟩,
    ⟨⟨x64, "F/7", some 22⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_2_4406 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "local governing body", "include non-development restriction on parcels for eight years", [], [], "", "", "", [⟨x65, "", none⟩], "no parcel included within the district"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "local governing body", "include non-development restriction on added parcels", [], [], "", "", "", [⟨x65, "", none⟩], "no parcel added to an already"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "land used in production", "automatically qualifies for agricultural or forestal value assessment", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3231», "", none⟩, ⟨x65, "", none⟩], "shall automatically qualify for an agricultural"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "local governing body", "include eight-year review and renewal provisions", [], [], "", "", "", [⟨x65, "", none⟩], "district shall be reviewed by the"⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.permission, "local governing body", "include mutually agreed provisions furthering chapter purposes", [], [], "", "", "", [⟨x65, "", none⟩], "Any other provisions to the mutual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_4407 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.right, "landowner", "withdraw land from district upon filing written notice", [], [], "", "", "Fairfax County", [⟨x64, "C", some 4⟩], "any owner of land lying in"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "person withdrawing land", "follow withdrawal procedures required by § 15.2-4314", [], [], "", "", "Albemarle, Augusta, Hanover, James City, Loudoun, Prince William, Roanoke, and Rockingham Counties", [⟨x58, "", none⟩], "shall follow the withdrawal procedures required"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.effect, "withdrawn real estate", "subject to roll-back taxes and double tax penalty", [], [], "", "2x taxes", "", [⟨States.VA.Code.T58_1.«s58.1-3237», "", none⟩], "shall be subject to roll-back taxes"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.effect, "withdrawn land", "released from district-creating ordinance provisions", [], [], "", "", "", [], "no provisions of the ordinance which"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.effect, "district", "continues in effect despite withdrawal of land", [], [], "", "", "", [⟨x64, "", none⟩], "shall not itself serve to terminate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_4600 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "chapter title", "known as \"Multicounty Transportation Improvement Districts\"", [], [], "", "", "", [], "shall be known as the \"Multicounty"⟩,
        ⟨.prohibition, "any person", "create district under this chapter after June 30, 1993", [], [], "after June 30, 1993", "", "", [], "No district shall be created under"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4601 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "state intent regarding multicounty transportation districts and zoning", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4602 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "\"Commission\"", "governing body of the local district", [], [], "", "", "", [], "governing body of the local district"⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "\"Cost\"", "all or any part of the specified project and creation costs", [], [], "", "creation costs <= $150,000", "", [], "all or any part of the cost"⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "\"County\"", "Arlington, Fairfax, Loudoun, and Prince William Counties", [], [], "", "", "", [], "Arlington, Fairfax, Loudoun, and Prince William"⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "\"District\" or \"local district\"", "any transportation improvement district created under § 15.2-4603", [], [], "", "", "", [⟨x70, "", none⟩], "any transportation improvement district created under"⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "\"District advisory board\" or \"advisory board\"", "board appointed by commission in accordance with § 15.2-4605", [], [], "", "", "", [⟨x72, "", none⟩], "board appointed by the commission in"⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "\"Federal agency\"", "United States of America or any agency or instrumentality thereof", [], [], "", "", "", [], "United States of America or any"⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [⟨.definition, "\"Owner\" or \"landowner\"", "person or entity having usufruct, control, or occupation of taxable property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩], "person or entity that has the usufruct"⟩], true⟩,
    ⟨⟨x69, "_8", some 7⟩, [⟨.definition, "\"Revenues\"", "fees, tolls, taxes, receipts, assessments, and income derived by district", [], [], "", "", "", [], "any or all fees, tolls, taxes"⟩], true⟩,
    ⟨⟨x69, "_9", some 8⟩, [⟨.definition, "\"Town\"", "any town having a population of more than 1,000", [], [], "", "population > 1,000", "", [], "any town having a population of more"⟩], true⟩,
    ⟨⟨x69, "_10", some 9⟩, [⟨.definition, "\"Transportation improvements\"", "real or personal property utilized in constructing or improving transit or highways", [], [], "", "", "", [⟨x70, "", none⟩], "any and all real or personal property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_4603 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.procedure, "boards of supervisors", "create transportation improvement district by resolutions", ["joint petition filed by eligible owners"], [], "", "", "", [⟨x69, "", none⟩], "created under this chapter only by the resolutions"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.procedure, "petitioners", "set forth name and describe boundaries of district", [], [], "", "", "", [], "Set forth the name and describe the boundaries"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.procedure, "petitioners", "describe proposed transportation facilities within district", [], [], "", "", "", [], "Describe the transportation facilities proposed within"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.procedure, "petitioners", "describe proposed plan, terms, classifications, densities, criteria", [], [], "", "", "", [], "Describe a proposed plan for providing such transportation"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.procedure, "petitioners", "describe expected benefits from transportation facilities", [], [], "", "", "", [], "Describe the benefits that can be expected"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.procedure, "petitioners", "request each board establish proposed district", [], [], "", "", "", [], "Request each board to establish the proposed district"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [⟨.duty, "each local board of supervisors", "fix hearing day upon petition filing", [], [], "upon filing of such petition", "", "", [], "each local board of supervisors shall fix a day"⟩,
        ⟨.permission, "interested persons", "appear and show cause against property inclusion", [], [], "", "", "", [], "may appear and show cause why any property"⟩,
        ⟨.duty, "board of supervisors", "deliver petition and hearing notice to town council", ["town real property included in district"], [], "at least 30 days prior", "", "", [], "shall deliver a copy of the petition and"⟩,
        ⟨.power, "town council", "determine by resolution whether property is included", ["town real property included in district"], [], "", "", "", [], "town council may, by resolution, determine"⟩,
        ⟨.duty, "town council", "deliver copy of resolution to board of supervisors", [], [], "at public hearing", "", "", [], "shall deliver a copy of any such resolution"⟩,
        ⟨.effect, "town council resolution", "binds board of supervisors on property inclusion or exclusion", [], [], "", "", "", [], "resolution shall be binding upon the board of"⟩,
        ⟨.duty, "board of supervisors", "publish notice of hearing once weekly for 3 weeks", [], [], "at least 10 days before hearing", "", "", [], "Notice of the hearing shall be given by"⟩], true⟩,
    ⟨⟨x70, "C", some 7⟩, [⟨.duty, "each board of supervisors", "pass resolution creating district and appointing advisory board", ["board makes required findings"], [], "", "", "", [⟨x72, "", none⟩], "each board of supervisors shall pass a resolution"⟩,
        ⟨.duty, "each board of supervisors", "provide zoning classifications and non-reduction term", ["special tax imposed"], [], "", "max 20 years", "", [⟨x74, "", none⟩], "Each resolution shall provide a description with specific"⟩,
        ⟨.exemption, "board of supervisors", "retain land use authority for owner requests or environmental law", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "this commitment shall not limit the legislative prerogative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_4604 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commission", "exercise powers of local district", [], [], "", "", "", [], "powers of the local district created"⟩,
        ⟨.establishment, "commission", "composed of four elected board members from each county", [], [], "", "", "", [], "commission composed of four of the"⟩,
        ⟨.establishment, "Chairman of Commonwealth Transportation Board", "serve as ex officio member of commission", [], [], "", "", "", [], "shall be an ex officio member"⟩,
        ⟨.duty, "members of the commission", "elect one of their number chairman", [], [], "", "", "", [], "members of the commission shall elect"⟩,
        ⟨.duty, "commission members", "elect secretary and treasurer with advisory board advice", [], [], "", "", "", [], "shall elect a secretary and treasurer"⟩,
        ⟨.permission, "commission", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "commission", "majority constitutes quorum and majority vote required for action", [], [], "", "", "", [], "majority of commission members shall constitute"⟩,
        ⟨.effect, "majority of commission members", "exercise all rights powers and duties notwithstanding vacancy", [], [], "", "", "", [], "No vacancy in the membership of"⟩,
        ⟨.effect, "1990 amendments", "not effective for Route 28 District until tax revenues exceed debt service", [], [], "for three consecutive years", "", "", [], "1990 amendments to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4605 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "appoint a district advisory board of 12 members", [], [], "within 30 days after district establishment", "", "", [⟨x70, "", none⟩], "the commission shall appoint a district advisory"⟩,
        ⟨.permission, "commission", "conduct elections by mail ballot of land owners", [], [], "", "", "", [], "elections may be conducted by the commission"⟩,
        ⟨.power, "corporate or partnership landowner", "designate officer, employee, or general partner for appointment eligibility", [], [], "", "", "", [], "corporation owning land within the district may"⟩,
        ⟨.effect, "member", "serve for definite term of four years", [], ["initial appointment where half serve two years"], "", "", "", [], "appointed for a definite term of four"⟩,
        ⟨.procedure, "commission", "conduct elections biennially on anniversary of district creation", [], [], "", "", "", [], "elections shall be conducted biennially on the"⟩,
        ⟨.permission, "member", "be reelected or reappointed", ["member or represented entity owns qualifying land"], [], "", "", "", [], "Members may be reelected or reappointed"⟩,
        ⟨.duty, "board of supervisors", "appoint new member to fill vacancy", ["vacancy of member appointed by board"], [], "", "", "", [], "that board of supervisors shall appoint a"⟩,
        ⟨.duty, "board of supervisors", "appoint new member elected by landowners", ["vacancy of member elected by landowners"], [], "", "", "", [], "board of supervisors shall appoint a new"⟩,
        ⟨.prohibition, "member", "receive pay for service", [], [], "", "", "", [], "The members shall serve without pay"⟩,
        ⟨.duty, "commission", "provide facilities and appropriate funds for reasonable expenses", [], [], "", "$20,000 annually", "", [], "commission shall provide the advisory board with"⟩,
        ⟨.power, "advisory board", "elect chairman, secretary, and other officers", [], [], "", "", "", [], "advisory board shall elect a chairman"⟩,
        ⟨.duty, "advisory board", "fix meeting times and meet at least once annually", [], [], "", "", "", [], "board shall fix the time for holding"⟩,
        ⟨.power, "chairman or two board members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the board shall be"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.effect, "1990 amendments", "not take effect for Route 28 District until tax revenues exceed debt service", [], [], "for three consecutive years", "", "", [], "1990 amendments to the provisions of this"⟩,
        ⟨.duty, "advisory board", "present annual report and requested special reports", [], [], "", "", "", [⟨x74, "", none⟩], "advisory board shall present an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4606 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "commission", "construct, reconstruct, alter, improve, or expand transit or specified highway", [], [], "", "", "district", [], "To construct, reconstruct, alter, improve, and expand"⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.power, "commission", "acquire, sell, lease, transfer, or dispose of transportation improvements", [], [], "", "", "district", [], "To acquire by gift, purchase, lease"⟩,
        ⟨.duty, "commission", "conduct public hearing before disposing of property or interest", [], [], "", "", "", [], "commission shall conduct a public hearing"⟩,
        ⟨.right, "residents and owners", "have opportunity to be heard at disposition hearing", [], [], "", "", "district", [], "residents and owners of property within"⟩,
        ⟨.procedure, "commission", "publish hearing notice at least 10 days prior", [], [], "", "", "district", [], "At least 10 days' notice"⟩,
        ⟨.permission, "commission", "adjourn public hearing from time to time", [], [], "", "", "", [], "public hearing may be adjourned from"⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.power, "commission", "negotiate and contract regarding transit or highway improvements", [], [], "", "", "district", [], "To negotiate and contract with any person"⟩,
        ⟨.prohibition, "commission", "enter contract exceeding 30 years", [], [], "", "", "", [], "No such contract shall extend for"⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.power, "commission", "enter continuing service contract and pay installments from revenues", [], [], "", "", "", [⟨x74, "", none⟩], "To enter into a continuing service"⟩,
        ⟨.permission, "district", "apply payments annually for installments under service contract", [], [], "", "", "", [⟨x74, "", none⟩], "district may apply such payments annually"⟩,
        ⟨.effect, "service contract payments", "conditioned upon receipt of services under contract", [], [], "", "", "", [], "payments for any such service contract"⟩,
        ⟨.prohibition, "continuing service contract", "obligate county to pay for district services", [], [], "", "", "", [], "contract may not obligate a county"⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.power, "commission", "accept or reimburse funds for transportation improvement costs", [], [], "", "", "district", [], "To accept the allocations, contributions, or"⟩], true⟩,
    ⟨⟨x73, "6", some 7⟩, [⟨.power, "commission", "contract for transit or highway extension outside district", [], [], "", "", "", [], "To contract for the extension and"⟩], true⟩,
    ⟨⟨x73, "7", some 8⟩, [⟨.power, "commission", "employ and fix compensation of necessary personnel", [], [], "", "", "district", [], "To employ and fix the compensation"⟩], true⟩,
    ⟨⟨x73, "8", some 9⟩, [⟨.duty, "commission", "prepare annual audit and request adequate tax rate", [], [], "", "", "", [], "To have prepared an annual audit"⟩], true⟩,
    ⟨⟨x73, "9", some 10⟩, [⟨.power, "commission", "invest unobligated funds under Investment of Public Funds Act", [], [], "", "", "", [⟨x75, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "To invest any funds received pursuant"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_4607 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "each board of supervisors", "levy and collect annual special improvements tax", ["commission requests concurrently under subdivision 8 of § 15.2-4606"], [], "", "", "district portion within jurisdiction", [⟨x73, "8", some 9⟩], "each board of supervisors may levy"⟩,
        ⟨.effect, "special improvements tax", "levied upon assessed fair market value of taxable real property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "tax shall be levied upon the"⟩,
        ⟨.effect, "special improvements tax rate", "not exceed $0.20 per $100 assessed or assessable value", [], [], "", "<= $0.20 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "rate of the special improvements tax"⟩,
        ⟨.procedure, "county", "collect tax as county taxes and keep in separate account", [], [], "", "", "", [], "collected at the same time and"⟩,
        ⟨.effect, "initial assessment", "effective January 1 following adoption of creating resolution", [], [], "January 1 following resolution adoption", "", "", [], "effective date of the initial assessment"⟩,
        ⟨.duty, "each county", "pay tax revenues to or at direction of commission", [], [], "", "", "", [⟨x73, "", none⟩, ⟨x75, "", none⟩], "All revenues received by each county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4608 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "district", "contract with Commonwealth Transportation Board to perform district purposes", [], [], "", "", "", [], "The district may contract with"⟩,
        ⟨.power, "district", "agree by contract to pay taxes and subsection C sums to Board", [], [], "", "", "", [⟨x75, "C", some 2⟩], ""⟩,
        ⟨.duty, "Commonwealth Transportation Board", "hold sums in and disburse from a special account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commonwealth Transportation Board", "assign, convey, pay over, or deliver sums to third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "seek agreement of each board of supervisors to budget required payments", [], [], "prior to executing such contract", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth Transportation Board", "withhold allocated highway funds to satisfy unpaid contractual requirements", ["required contract amount unpaid for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.duty, "district", "request board of supervisors to increase tax rate to prevent shortfall", ["requested rezoning causes shortfall", "rezoning not approved under subsection C"], [], "", "", "", [⟨x75, "C", some 2⟩], "the district shall request the board"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "reduce allocated highway funds by deficit amount to satisfy deficit", ["deficit remains after rezoning and tax rate adjustment"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-351», "", none⟩], "shall be reduced by the amount"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.duty, "county", "require simultaneous payment from property owner of estimated lost future taxes", ["rezoning from commercial/industrial to residential on owner request"], [], "", "", "", [], "the county shall require the simultaneous"⟩,
        ⟨.power, "board of supervisors", "defer effective date of zoning change for up to 60 days", [], [], "", "", "", [], "may, in its sole discretion, defer"⟩,
        ⟨.duty, "property owner", "pay lump sum to county before deferred effective date", [], [], "upon deferral", "", "", [], "lump sum provided for in this"⟩,
        ⟨.effect, "county ordinance", "zoning change ineffective and ordinance void", ["landowner fails to make lump sum payment"], [], "", "", "", [], "change in zoning classification shall not"⟩,
        ⟨.permission, "county", "credit special improvements taxes previously paid in year on prorated basis", [], [], "", "", "", [], "may be credited toward the payment"⟩,
        ⟨.duty, "district and Commonwealth Transportation Board", "agree to method of calculating present value loss and payment procedure", [], [], "", "", "", [], "The district and the Commonwealth Transportation"⟩,
        ⟨.duty, "county", "include sums paid in calculations under §§ 15.2-4604 and 15.2-4605", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "shall be included in calculations that"⟩,
        ⟨.effect, "rezoning", "not considered shortfall in annual revenues and payments to Board", ["county acts in accordance with agreement"], [], "", "", "", [], "not be considered to have resulted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_4609 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "creation of a district or chapter provision", "does not affect jurisdiction, powers, or duties of local officers or courts", [], [], "", "", "", [], "Neither the creation of a district"⟩,
        ⟨.permission, "county creating district", "obligate itself regarding zoning ordinances and regulations", [], [], "", "", "", [⟨x70, "C", some 7⟩], "Any county that creates a district"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4610 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "board of supervisors of creating county", "advance funds or provide matching funds to local district", [], [], "", "", "", [⟨x70, "", none⟩], "The board of supervisors of any"⟩,
        ⟨.permission, "Commonwealth Transportation Board", "allocate funds to district from construction district where located", [], [], "", "", "", [], "The Commonwealth Transportation Board may allocate"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4611 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commission", "direct district treasurer to reimburse county or town for advances", [], [], "", "", "", [], "The commission shall direct the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4612 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "local district", "enter into cooperative agreements with localities and political subdivisions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "Any local district created under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4613 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "anyone", "impose pecuniary liability on Commonwealth, county, town, or landowner", [], [], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4614 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "district", "construct or improve mass transit or highway without required approvals", [], [], "", "", "", [], "The district may not construct or"⟩,
        ⟨.power, "Commonwealth Transportation Commissioner", "exercise condemnation powers to acquire property for transportation improvements", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "Commonwealth Transportation Commissioner may exercise his"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take public highway into primary system of state highways", [], [], "upon completion of construction or improvement", "", "", [], "Commonwealth Transportation Board shall take the"⟩,
        ⟨.effect, "rights, title, and interest in highway", "vest in Commonwealth", [], [], "upon acceptance into primary system of highways", "", "", [], "all rights, title, and interest in the right-of-way held"⟩,
        ⟨.effect, "rights, title, and interest in mass transit", "vest in Northern Virginia Transportation Commission or other state agency", [], [], "upon completion of construction or improvement", "", "", [], "all rights, title, and interest in the right-of-way and improvements"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4615 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "boards of supervisors of participating counties", "enlarge district by resolution upon concurrent joint petitions", ["territory is contiguous to existing district"], [], "", "", "", [⟨x70, "A", some 0⟩], "The district shall be enlarged by"⟩,
        ⟨.procedure, "each county", "use standards and procedures in § 15.2-4603", [], [], "", "", "", [⟨x70, "B", some 6⟩, ⟨x70, "C", some 7⟩], "each county shall use the standards"⟩,
        ⟨.right, "residents and owners of district and enlargement area", "appear and show cause why property should not be included", [], [], "", "", "", [], "residents and owners of both the"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "each board of supervisors", "pass identical resolutions providing for enlargement of the district", ["findings on comprehensive plan, public welfare, and contracts met"], [], "", "", "", [], "each board shall pass identical resolutions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4616 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "each board of supervisors", "abolish district by resolution", ["joint petition by commission and 51% landowners"], [], "", "", "", [], "may be abolished by resolutions passed"⟩], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.permission, "joint petition", "state if district purposes substantially achieved", [], [], "", "", "", [], "May state whether the purposes"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.permission, "joint petition", "state all district obligations fully paid", [], [], "", "", "", [], "May state that all obligations"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.permission, "joint petition", "describe expected benefits from district abolition", [], [], "", "", "", [], "May describe the benefits which can"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.duty, "joint petition", "request each board of supervisors abolish district", [], [], "", "", "", [], "Shall request each board of supervisors"⟩], true⟩,
    ⟨⟨x83, "B", some 5⟩, [⟨.procedure, "each board of supervisors", "use standards and procedures in 15.2-4603 mutatis mutandis", [], [], "upon receipt of petition", "", "", [⟨x70, "B", some 6⟩, ⟨x70, "C", some 7⟩], "each board shall use the standards"⟩,
        ⟨.right, "interested persons residing or owning property in district", "appear and show cause against district abolition", [], [], "", "", "", [], "shall have the right to appear"⟩], true⟩,
    ⟨⟨x83, "C", some 6⟩, [⟨.duty, "each board of supervisors", "pass resolution abolishing district and advisory board", ["required statutory findings are made"], [], "", "", "", [], "then each board shall pass a"⟩,
        ⟨.effect, "title to district funds and properties", "vests in county where district located", [], [], "upon abolition of district", "", "", [], "title to all funds and properties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_4617 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this chapter", "constitute full and complete authority for district", [], [], "", "", "", [], "constitute full and complete authority"⟩,
        ⟨.procedure, "court", "liberally construe chapter to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩,
        ⟨.procedure, "court", "determine validity of bonds under Chapter 26 Article 6", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2650», "", none⟩], "may be determined pursuant to Article 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4618 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "proceedings held prior to March 1, 1988", "ratified, validated, and confirmed", [], [], "prior to March 1, 1988", "", "", [⟨x70, "", none⟩, ⟨x67, "", none⟩], "are hereby ratified, validated, and confirmed"⟩,
        ⟨.effect, "districts created or attempted pursuant to Article 1", "declared validly created despite defects", [], [], "", "", "", [⟨x67, "", none⟩], "declared hereby to have been validly"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4700 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "chapter", "Transportation Improvement District in Individual Localities Act", [], [], "", "", "", [], "known as the \"Transportation Improvement"⟩,
        ⟨.prohibition, "any person or locality", "create district under this chapter", [], [], "after June 30, 1993", "", "", [], "No district shall be created under"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4701 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Commission", "governing body of the local district", [], [], "", "", "", [], "the governing body of the"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Cost", "acquisition, construction, financing, or enlargement costs of transit or highway", [], [], "", "$150,000", "", [], "all or any part of the"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "District or local district", "transportation improvement district created under § 15.2-4702", [], [], "", "", "", [⟨x88, "", none⟩], "any transportation improvement district created"⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "District advisory board or advisory board", "board appointed by the commission under § 15.2-4704", [], [], "", "", "", [⟨x90, "", none⟩], "board appointed by the commission"⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Federal agency", "United States of America or department, bureau, or instrumentality", [], [], "", "", "", [], "United States of America or any"⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Locality", "Chesterfield and Prince William Counties and City of Richmond", [], [], "", "", "", [], "Chesterfield and Prince William Counties"⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Owner or landowner", "person or entity with usufruct, control, or occupation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩], "person or entity that has the"⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Revenues", "fees, tolls, taxes, rents, notes, receipts, assessments, and moneys", [], [], "", "", "", [], "any or all fees, tolls"⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Town", "town having population over 1,000 per 1980 census", [], [], "", "", "", [], "town having a population of more"⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "Transportation improvements", "property utilized in constructing and improving transit or highway systems", [], [], "", "", "", [⟨x88, "", none⟩], "real or personal property utilized in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_4702 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "local governing body", "create transportation improvement district by resolution upon qualifying petition", [], [], "", "", "", [], "shall be created under this chapter only"⟩], true⟩,
    ⟨⟨x88, "_1", some 3⟩, [⟨.effect, "boundary roads, intersections, and rights-of-way", "be considered part of each respective district", [], [], "", "", "", [], "considered as part of each respective"⟩,
        ⟨.permission, "proposed district", "include any land within a town in such county", [], [], "", "", "", [], "may include any land within a town"⟩], true⟩,
    ⟨⟨x88, "_1/1", some 4⟩, [⟨.duty, "petition", "set forth name and describe boundaries of proposed district", [], [], "", "", "", [], "Set forth the name and describe"⟩], true⟩,
    ⟨⟨x88, "_1/2", some 5⟩, [⟨.duty, "petition", "describe transportation facilities proposed within district", [], [], "", "", "", [], "Describe the transportation facilities proposed within"⟩], true⟩,
    ⟨⟨x88, "_1/3", some 6⟩, [⟨.duty, "petition", "describe proposed plan, facilities, zoning terms, conditions, densities, criteria", [], [], "", "", "", [], "Describe a proposed plan for providing"⟩], true⟩,
    ⟨⟨x88, "_1/4", some 7⟩, [⟨.duty, "petition", "describe expected benefits from providing transportation facilities", [], [], "", "", "", [], "Describe the benefits that can be expected"⟩], true⟩,
    ⟨⟨x88, "_1/5", some 8⟩, [⟨.duty, "petition", "request local governing body to establish proposed district", [], [], "", "", "", [], "Request the local governing body to"⟩], true⟩,
    ⟨⟨x88, "B", some 9⟩, [⟨.duty, "governing body", "fix a day for hearing on creating proposed district", [], [], "upon filing of petition", "", "", [], "shall fix a day for a"⟩,
        ⟨.procedure, "hearing", "consider whether residents and property owners would benefit", [], [], "", "", "", [], "hearing shall consider whether the residents"⟩,
        ⟨.right, "interested persons residing or owning taxable real property", "appear and show cause why property should not be included", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.duty, "governing body", "deliver copy of petition and notice to town council", ["property within a town is included"], [], "at least 30 days prior", "", "", [], "shall deliver a copy of the"⟩,
        ⟨.power, "town council", "determine by resolution if town property should be included", ["property within a town is included"], [], "", "", "", [], "may, by resolution, determine if it"⟩,
        ⟨.duty, "town council", "deliver copy of resolution to board of supervisors", ["town council passes resolution"], [], "at the public hearing", "", "", [], "shall deliver a copy of any"⟩,
        ⟨.effect, "town council resolution", "bind governing body on inclusion or exclusion of properties", [], [], "", "", "", [], "resolution shall be binding upon the"⟩,
        ⟨.duty, "petition", "comply with minimum acreage or assessed valuation provisions", [], [], "", "", "", [], "petition shall comply with the provisions"⟩,
        ⟨.duty, "governing body", "give notice of hearing by newspaper publication", [], [], "once weekly for three consecutive weeks", "", "", [], "Notice of the hearing shall be"⟩,
        ⟨.procedure, "governing body", "ensure at least 10 days intervene between third publication and hearing", [], [], "", "10 days", "", [], "At least 10 days shall intervene"⟩], true⟩,
    ⟨⟨x88, "C", some 10⟩, [⟨.power, "governing body", "pass resolution creating district and providing for advisory board appointment", ["governing body makes required findings"], [], "", "", "", [⟨x90, "", none⟩], "may, at its option, pass a"⟩,
        ⟨.duty, "resolution", "describe zoning classifications and criteria and non-reduction term up to 20 years", [], [], "", "20 years", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "resolution shall provide (i) a description"⟩,
        ⟨.duty, "resolution", "provide district expires in 35 years or upon abolition", [], [], "", "35 years", "", [⟨x100, "", none⟩], ""⟩,
        ⟨.duty, "local governing body", "deliver true copy of proposed resolution to petitioning landowners", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.right, "petitioning landowner", "withdraw signature on petition in writing", [], [], "prior to vote", "", "", [], ""⟩,
        ⟨.power, "local governing body", "pass proposed resolution upon certification of petition compliance", ["signatures withdrawn"], [], "", "", "", [⟨x88, "A", some 0⟩], ""⟩,
        ⟨.establishment, "district", "be established upon adoption of resolution", [], [], "after resolutions adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_4703 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.establishment, "commission", "exercise powers of local district", [], [], "", "", "", [], "powers of the local district"⟩,
        ⟨.duty, "local governing body", "appoint three elected members to commission", [], [], "", "", "", [], "appointed by such governing body"⟩,
        ⟨.establishment, "Chairman of the Commonwealth Transportation Board, or designee", "member of commission ex officio", [], [], "", "", "", [], "Chairman of the Commonwealth Transportation Board"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "commission members", "elect one of their number as chairman", [], [], "", "", "", [], "elect one of their number"⟩,
        ⟨.permission, "commission chairman", "be chairman or presiding officer of local governing body", [], [], "", "", "", [], "may or may not be"⟩,
        ⟨.duty, "commission members", "elect secretary and treasurer with advice of board", [], [], "", "", "", [], "shall elect a secretary and treasurer"⟩,
        ⟨.permission, "commission", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "majority of commission members", "constitute quorum and take action by majority vote", [], [], "", "", "", [], "majority of commission members shall constitute"⟩,
        ⟨.effect, "commission vacancy", "does not impair majority quorum or exercise of powers", [], [], "", "", "", [], "No vacancy in commission membership shall impair"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4704 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "local governing body", "appoint seven-member district advisory board", [], [], "within 30 days after establishment", "", "", [⟨x88, "", none⟩], "local governing body shall appoint a"⟩,
        ⟨.duty, "district advisory board members", "reside on or own or represent commercial or industrial land", [], [], "", "", "", [], "All members shall reside on"⟩,
        ⟨.effect, "district advisory board", "consist of lesser number if insufficient qualified persons", ["not enough residents or landowners"], [], "", "", "", [], "consist of the lesser number"⟩,
        ⟨.effect, "member of advisory board", "serve definite term of four years", [], ["initial appointment of three members for two years"], "", "", "", [], "appointed for a definite term of"⟩,
        ⟨.duty, "local governing body", "appoint successor filling advisory board vacancy", ["vacancy occurs"], [], "", "", "", [], "local governing body shall appoint a new member"⟩,
        ⟨.prohibition, "advisory board members", "receive pay", [], [], "", "", "", [], "members shall serve without pay"⟩,
        ⟨.duty, "local governing body", "provide advisory board with meeting facilities", [], [], "", "", "", [], "provide the advisory board with facilities"⟩,
        ⟨.appropriation, "commission", "appropriate funds for board reasonable expenses and fees", [], [], "", "max $20,000 annually", "", [], "commission shall appropriate funds needed"⟩,
        ⟨.procedure, "commission appropriations", "base on annual budget submitted by board and approved", [], [], "", "", "", [], "based on an annual budget submitted"⟩,
        ⟨.power, "advisory board", "elect chairman, secretary, and other necessary officers", [], [], "", "", "", [], "elect a chairman and a secretary"⟩,
        ⟨.duty, "advisory board", "fix regular meeting times and meet at least annually", [], [], "", "", "", [], "meet at least once every year"⟩,
        ⟨.procedure, "chairman or two members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the board shall"⟩,
        ⟨.effect, "majority of advisory board members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "advisory board", "present annual report on transportation needs and activities", [], [], "", "", "", [], "present an annual report to the commission"⟩,
        ⟨.duty, "advisory board", "present special transportation reports as requested", [], [], "", "", "", [⟨x92, "", none⟩], "present special reports on transportation matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4705 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commission", "construct, reconstruct, alter, improve, or expand public transit or highway", ["located within the district", "located in the county", "not financed under 1979 Bond Act"], [], "", "", "", [], "To construct, reconstruct, alter, improve"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "commission", "acquire, sell, lease, transfer, or dispose of transportation improvements", [], [], "", "", "", [], "To acquire by gift, purchase, lease"⟩,
        ⟨.duty, "commission", "conduct public hearing prior to disposing of property or interest", [], [], "prior to disposing", "", "", [], "shall conduct a public hearing regarding"⟩,
        ⟨.right, "residents and owners", "have opportunity to be heard at hearing", [], [], "", "", "within the district", [], "shall have an opportunity to be"⟩,
        ⟨.procedure, "commission", "publish at least 10 days notice in newspaper", [], [], "", "at least 10 days", "", [], "notice of the time and place"⟩,
        ⟨.permission, "commission", "adjourn public hearing from time to time", [], [], "", "", "", [], "public hearing may be adjourned"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "commission", "negotiate and contract regarding public transit or highway improvements", [], [], "", "", "", [], "To negotiate and contract with any"⟩,
        ⟨.prohibition, "commission", "make contract extending for period exceeding 30 years", [], [], "", "30 years", "", [], "No such contract shall extend for"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "commission", "enter continuing service contract and pay installments from proceeds", [], [], "", "", "", [⟨x92, "", none⟩], "enter into a continuing service contract"⟩,
        ⟨.permission, "district", "apply payments annually to installment payments", [], [], "", "", "", [⟨x92, "", none⟩], "district may apply such payments annually"⟩,
        ⟨.prohibition, "contract", "obligate locality to make payments for district services", [], [], "", "", "", [], "contract may not obligate a locality"⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.power, "commission", "accept allocations, contributions, funds, or reimbursement", [], [], "", "", "", [], "To accept the allocations, contributions"⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.power, "commission", "contract for extension and use of improvements outside district", [], [], "", "", "", [], "contract for the extension and use"⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.power, "commission", "employ and fix compensation of necessary personnel", [], [], "", "", "", [], "To employ and fix the compensation"⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.duty, "commission", "prepare annual audit and request adequate tax rate", [], [], "", "", "", [], "To have prepared an annual audit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_4706 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "local governing body", "levy and collect annual special improvements tax", ["written request made under subdivision 8"], [], "", "", "", [⟨x91, "8", some 7⟩], "local governing body may levy and"⟩,
        ⟨.procedure, "local governing body", "levy tax on assessed fair market value of taxable real property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "tax shall be levied upon the"⟩,
        ⟨.effect, "special improvements tax", "maximum tax rate is $0.20 per $100 assessed value", [], ["all owners in district request otherwise"], "", "$0.20 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "shall not be more than $0.20"⟩,
        ⟨.procedure, "locality", "collect taxes with local taxes and keep proceeds in separate account", [], [], "", "", "", [], "shall be collected at the same"⟩,
        ⟨.duty, "locality", "pay over all received tax revenues to district commission", [], [], "", "", "", [⟨x91, "", none⟩], "All revenues received by the locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4707 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter", "does not affect powers, jurisdiction, or duties of localities or officers", [], [], "", "", "", [], "Neither the creation of a district"⟩,
        ⟨.power, "locality", "obligate itself regarding zoning for up to 20 years", [], [], "", "20 years", "", [⟨x88, "C", some 10⟩], "locality that creates a district pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4708 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "governing body that created district", "advance funds or provide matching funds to local district", [], [], "", "", "", [⟨x88, "", none⟩], "may advance funds, or provide matching funds"⟩,
        ⟨.permission, "Commonwealth Transportation Board", "allocate funds to district under highway allocation formula", [], [], "", "", "", [], "may allocate funds to a district"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4709 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commission", "direct district treasurer to reimburse locality or town", ["locality or town has made advances"], [], "", "", "", [], "shall direct the district treasurer to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4710 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "local district", "enter into joint or cooperative action agreements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1305», "", none⟩], "may enter into agreements with localities"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4711 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "anyone", "impose pecuniary liability on Commonwealth, locality, town, or landowner", [], [], "", "", "", [], "No pecuniary liability of any kind shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4712 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "district", "construct or improve transportation improvement", [], ["approved by Commonwealth Transportation Board and locality"], "", "", "", [], "may not construct or improve a transportation"⟩,
        ⟨.power, "Commonwealth Transportation Commissioner", "exercise powers of condemnation", [], [], "requested by commission", "", "", [⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "may exercise his powers of condemnation"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take public highway into state highway system", [], [], "completion of construction or improvement", "", "", [], "shall take the public highway into"⟩,
        ⟨.effect, "rights, title, and interest", "vest in the Commonwealth", [], [], "acceptance into primary system of highways", "", "", [], "shall vest in the Commonwealth"⟩,
        ⟨.effect, "rights, title, and interest", "vest in Northern Virginia Transportation Commission or other agency", [], [], "completion of mass transit construction or improvement", "", "", [], "shall vest in the Northern Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4713 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.procedure, "governing body of the locality", "enlarge district by resolution upon qualified joint petition", [], [], "", "", "", [⟨x88, "A", some 0⟩], "district shall be enlarged by a resolution"⟩,
        ⟨.procedure, "locality", "use standards and procedures in § 15.2-4702(B) and (C)", [], [], "receipt of petition", "", "", [⟨x88, "B", some 9⟩, ⟨x88, "C", some 10⟩], "shall use the standards and procedures"⟩,
        ⟨.right, "residents and owners", "appear and show cause why property not be included", [], [], "", "", "", [], "shall have the right to appear"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.permission, "governing body of the locality", "pass resolution providing for enlargement of the district", ["enlargement meets statutory standards and protects contracting parties"], [], "", "", "", [], "may, at its option, pass a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4714 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "local governing body", "abolish district by resolution upon joint petition", [], [], "", "", "", [⟨x86, "", none⟩], "may be abolished by a resolution passed"⟩], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.permission, "joint petition", "state whether district purposes substantially achieved", [], [], "", "", "", [], "May state whether the purposes for which"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.permission, "joint petition", "state all incurred obligations fully paid", [], [], "", "", "", [], "May state that all obligations theretofore incurred"⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.permission, "joint petition", "describe benefits expected from abolition", [], [], "", "", "", [], "May describe the benefits which can be"⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.duty, "joint petition", "request local governing body to abolish district", [], [], "", "", "", [], "Shall request the local governing body"⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [⟨.procedure, "governing body", "use standards and procedures of § 15.2-4702 B and C", [], [], "upon receipt of petition", "", "", [⟨x88, "B", some 9⟩, ⟨x88, "C", some 10⟩], "shall use the standards and procedures described"⟩,
        ⟨.right, "interested persons residing or owning property", "appear and show cause against abolition", [], [], "", "", "within the boundaries of the district", [], "shall have the right to appear"⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.duty, "local governing body", "pass resolution abolishing district and advisory board", ["abolition meets welfare and debt criteria"], [], "", "", "", [], "shall pass a resolution abolishing the district"⟩,
        ⟨.effect, "title to district funds and properties", "vest in the locality upon abolition", [], [], "upon abolition of the district", "", "", [], "shall vest in the locality"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_4715 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this chapter", "constitute full and complete authority for district acts", [], [], "", "", "", [], "shall constitute full and complete authority"⟩,
        ⟨.purpose, "this chapter", "be liberally construed to effect purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩,
        ⟨.procedure, "court test of bond validity", "be determined pursuant to Article 6 Chapter 26", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2650», "", none⟩], "may be determined pursuant to Article 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4716 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "district creation proceedings prior to 1992", "ratified, validated, and confirmed", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x88, "", none⟩], "are hereby ratified, validated, and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4800 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Virginia Transportation Service District Act", "short title of chapter", [], [], "", "", "", [], "shall be known as the"⟩,
        ⟨.prohibition, "any person", "create district under this chapter", [], [], "after June 30, 1993", "", "", [], "No district shall be created under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4801 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "\"Board of supervisors\"", "governing body of county empowered to act under this chapter", [], [], "", "", "", [], "governing body of a county empowered"⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "\"Commission\"", "governing body of district created under § 15.2-4802", [], [], "", "", "", [⟨x105, "", none⟩], "governing body of the district created"⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "\"Cost\"", "expenses for acquisition, construction, alteration, or equipping of transportation facility", [], [], "", "$150,000", "", [], "cost of acquisition, construction, reconstruction"⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "\"County\"", "Arlington, Fairfax, James City, Loudoun, Prince William, Pulaski, and Smyth", [], [], "", "", "", [], "Arlington, Fairfax, James City, Loudoun"⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "\"District\"", "any transportation service district created under § 15.2-4802", [], [], "", "", "", [⟨x105, "", none⟩], "any transportation service district created"⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "\"District advisory board\"", "board appointed by board of supervisors under § 15.2-4804", [], [], "", "", "", [⟨x107, "", none⟩], "board appointed by the board of"⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "\"Federal agency\"", "United States of America or any department, bureau, agency, instrumentality", [], [], "", "", "", [], "United States of America or any"⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "\"Owner\" or \"landowner\"", "person or entity with usufruct, control, or occupation of property", [], [], "", "", "", [], "person or entity that has the"⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "\"Public highways\"", "any public highways, roads, or streets", [], [], "", "", "", [], "any public highways, roads, or streets"⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "\"Revenues\"", "fees, tolls, rents, receipts, taxes, income, and contributions derived", [], [], "", "", "", [], "fees, tolls, rents, notes, receipts"⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "\"Town\"", "any town with population over 1,000 per 1980 census", [], [], "", "", "", [], "town having a population of more"⟩], true⟩,
    ⟨⟨x104, "_12", some 11⟩, [⟨.definition, "\"Transportation facilities\"", "real or personal property acquired, improved, or utilized for transportation", [], [], "", "", "", [], "any real or personal property acquired"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_4802 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.procedure, "board of supervisors", "create a district under this chapter only by resolution upon petition", [], [], "", "", "", [], "A district shall be created under"⟩], true⟩,
    ⟨⟨x105, "A/1", some 3⟩, [⟨.duty, "petition", "set forth name and describe boundaries of proposed district", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Set forth the name and describe"⟩], true⟩,
    ⟨⟨x105, "A/2", some 4⟩, [⟨.duty, "petition", "describe proposed transportation facilities within the district", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Describe the transportation facilities proposed within"⟩], true⟩,
    ⟨⟨x105, "A/3", some 5⟩, [⟨.duty, "petition", "describe plan for transportation facilities and requested zoning terms", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Describe a proposed plan for providing"⟩], true⟩,
    ⟨⟨x105, "A/4", some 6⟩, [⟨.duty, "petition", "describe expected benefits from proposed transportation facilities", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x105, "A/5", some 7⟩, [⟨.duty, "petition", "request board of supervisors to establish proposed district", [], [], "", "", "", [⟨x105, "A", some 0⟩], "Request the board of supervisors to"⟩], true⟩,
    ⟨⟨x105, "B", some 8⟩, [⟨.procedure, "board of supervisors", "fix day for hearing on creating proposed district", [], [], "upon filing of petition", "", "", [], "board of supervisors shall fix a"⟩,
        ⟨.purpose, "hearing", "consider whether residents and owners would benefit from establishment", [], [], "", "", "", [], "The hearing shall consider whether the"⟩,
        ⟨.right, "interested persons", "appear and show cause why property should not be included", ["reside in or own real property"], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.duty, "board of supervisors", "deliver copy of petition and hearing notice to town council", ["real property in town included"], [], "at least 30 days prior", "", "", [], "deliver a copy of the petition"⟩,
        ⟨.power, "town council", "determine by resolution whether town property is included", ["real property in town included"], [], "", "", "", [], "town council may, by resolution duly"⟩,
        ⟨.duty, "town council", "deliver copy of resolution to board of supervisors", ["town resolution passed"], [], "", "", "", [], "shall deliver a copy of any"⟩,
        ⟨.procedure, "board of supervisors", "publish notice of hearing once weekly for three consecutive weeks", [], [], "", "", "", [], "Notice of the hearing shall be"⟩,
        ⟨.procedure, "board of supervisors", "set hearing at least 10 days after publication completes", [], [], "", "", "", [], "At least 10 days shall intervene"⟩,
        ⟨.effect, "publication", "is complete on twenty-first day after first publication", [], [], "", "", "", [], "publication shall be considered complete on"⟩], true⟩,
    ⟨⟨x105, "C", some 9⟩, [⟨.duty, "board of supervisors", "pass resolution creating district consistent with petition", ["finds creation meets comprehensive plan, best interests, welfare"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "it shall pass a resolution creating"⟩,
        ⟨.duty, "board of supervisors", "deliver true copy of proposed resolution to petitioning landowners", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.permission, "petitioning landowner", "withdraw signature on petition in writing", [], [], "prior to vote of board", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "pass proposed resolution", ["signatures withdrawn"], ["not certified that petition still meets subsection A"], "", "", "", [⟨x105, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x105, "D", some 12⟩, [⟨.duty, "board of supervisors", "create district in concert with adjoining county district", ["district proposes highway traversing international airport at border"], [], "", "", "", [], "created in concert with the creation"⟩], true⟩,
    ⟨⟨x105, "E", some 13⟩, [⟨.duty, "board of supervisors", "direct recording of resolution copy in circuit court land records", ["unimproved property included in resolution"], [], "upon approving resolution", "", "", [], "shall direct that a copy of"⟩,
        ⟨.definition, "parcel", "tax map parcel", [], [], "", "", "", [], "\"parcel\" means tax map parcel."⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s15_2_4803 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.establishment, "commission", "exercise power of district created under § 15.2-4802", [], [], "", "", "", [⟨x105, "", none⟩], "The power of the district created"⟩,
        ⟨.establishment, "Chairman of the Commonwealth Transportation Board, or his designee", "be ex officio member of any commission created", [], [], "", "", "", [], "shall be a member of any"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "members of the commission", "elect one of their number as chairman", [], [], "", "", "", [], "shall elect one of their number"⟩,
        ⟨.duty, "members of the commission", "elect a secretary and treasurer", [], [], "", "", "", [], "shall elect a secretary and treasurer"⟩,
        ⟨.permission, "members of the commission", "combine the offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.effect, "majority of the members of the commission", "constitute a quorum for commission action", [], [], "", "", "", [], "majority of the members of the commission shall constitute a quorum"⟩,
        ⟨.effect, "vacancy in membership", "not impair right of majority to quorum or act", [], [], "", "", "", [], "No vacancy in the membership"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_4804 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board of supervisors", "appoint district advisory board of six members", [], [], "within 30 days after resolution", "", "", [⟨x105, "", none⟩], "the board of supervisors shall appoint"⟩,
        ⟨.procedure, "commission", "conduct elections by mail ballot of land owners", [], [], "", "", "", [], "Such elections shall be conducted by"⟩,
        ⟨.effect, "members", "serve initial terms of two, three, or four years", [], [], "", "", "", [], "One member from each group"⟩,
        ⟨.procedure, "commission", "hold annual elections on anniversary of district creation", [], [], "beginning two years after district creation", "", "", [], "elections shall be held annually"⟩,
        ⟨.permission, "members", "be reelected or reappointed", ["owning commercial or industrial land in district"], [], "", "", "", [], "Members may be reelected or reappointed"⟩,
        ⟨.duty, "board of supervisors", "appoint replacement nominated by petitioner-nominated members", [], [], "vacancy occurs in landowner-nominated seat", "", "", [], "board of supervisors shall appoint a"⟩,
        ⟨.prohibition, "members", "receive pay for service", [], [], "", "", "", [], "The members shall serve without pay"⟩,
        ⟨.duty, "commission", "provide advisory board with facilities for holding meetings", [], [], "", "", "", [], "the commission shall provide the advisory"⟩,
        ⟨.duty, "commission", "appropriate funds for board expenses and fees", [], [], "", "<= $20,000 annually", "", [], "appropriate funds needed to defray"⟩,
        ⟨.duty, "district advisory board", "fix meeting time and meet at least annually", [], [], "", "", "", [], "it shall meet at least once"⟩,
        ⟨.procedure, "chairman or two members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the board shall"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.effect, "board action", "be authorized by at least five members", [], [], "", "", "", [], "no action of the board shall"⟩,
        ⟨.duty, "district advisory board", "present annual report and special reports to commission", [], [], "", "", "", [⟨x108, "", none⟩], "The board shall present an annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4805 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "commission", "construct, alter, improve, fund, and operate transportation facilities", [], [], "", "", "the district", [], "To construct, reconstruct, alter, improve"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "commission", "acquire, sell, lease, transfer, or dispose of transportation facilities", [], [], "", "", "the district", [], "To acquire by gift, purchase"⟩,
        ⟨.duty, "commission", "conduct public hearing prior to disposing of property or interest", [], [], "prior to disposing", "", "", [⟨x108, "2", some 1⟩], "the commission shall conduct a public hearing"⟩,
        ⟨.right, "residents and property owners", "be heard at the public disposition hearing", [], [], "", "", "", [⟨x108, "2", some 1⟩], "shall have an opportunity to be heard"⟩,
        ⟨.duty, "commission", "publish at least 10 days notice of hearing in newspaper", [], [], "", ">= 10 days", "", [⟨x108, "2", some 1⟩], "At least 10 days' notice"⟩,
        ⟨.permission, "commission", "adjourn public hearing from time to time", [], [], "", "", "", [⟨x108, "2", some 1⟩], "public hearing may be adjourned"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "commission", "negotiate and contract with entities to provide transportation facility", [], [], "", "", "the district", [], "To negotiate and contract with"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "commission", "accept allocations, contributions, or funds, or reimburse from available sources", [], [], "", "", "the district", [], "To accept the allocations, contributions"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.power, "commission", "enforce collection of delinquent rates, fees, costs, or charges", [], [], "", "", "", [], "To enforce the collection of"⟩,
        ⟨.effect, "charges", "collectible by distress, levy, garnishment, attachment, or law", [], [], "", "", "", [⟨x108, "5", some 4⟩], "collectible by distress, levy, garnishment"⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.power, "commission", "enter into continuing service contract and make payments from special taxes", [], [], "", "", "", [⟨x109, "", none⟩], "To enter into a continuing service"⟩,
        ⟨.permission, "district", "apply payments annually during term of service contract", ["conditioned upon receipt of services"], [], "", "", "", [⟨x109, "", none⟩, ⟨x108, "6", some 5⟩], "The district may apply such payments"⟩,
        ⟨.prohibition, "service contract", "obligate a county to make payments for services", [], [], "", "", "", [⟨x108, "6", some 5⟩], "contract may not obligate a county"⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.power, "commission", "contract for extension and use of transportation facility outside district", ["written request of advisory board"], [], "", "", "", [], "Upon the written request of the"⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.power, "commission", "employ and fix compensation of necessary personnel", [], [], "", "", "", [], "To employ and fix the compensation"⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.duty, "commission", "have annual audit prepared of obligations and revenues", [], [], "", "", "", [], "To have prepared an annual audit"⟩,
        ⟨.power, "commission", "request adequate tax rate to fulfill annual obligations", [], [], "upon review of audit", "", "", [⟨x108, "9", some 8⟩], "to request a tax rate adequate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_4806 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board of supervisors", "levy and collect annual special improvements tax on certain property", ["written request of district commission"], [], "", "", "", [⟨x108, "9", some 8⟩], "board of supervisors may levy and"⟩,
        ⟨.effect, "special improvements tax", "levied upon assessed fair market value of taxable real property", [], [], "", "", "", [], "tax shall be levied upon the"⟩,
        ⟨.effect, "special improvements tax rate", "capped at $0.20 per $100 of assessed fair market value", [], [], "", "<= $0.20 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "shall not be more than $0.20"⟩,
        ⟨.procedure, "county", "collect special improvements taxes at same time and manner as county taxes", [], [], "", "", "", [], "taxes shall be collected at the"⟩,
        ⟨.duty, "county", "keep proceeds in separate account", [], [], "", "", "", [], "proceeds shall be kept in a"⟩,
        ⟨.duty, "county", "pay over all received tax revenues to district commission", [], [], "", "", "", [], "All revenues received by a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4807 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "board of supervisors", "advance funds or provide matching funds to district from unallocated moneys", [], [], "", "", "", [], "may advance funds, or provide matching"⟩,
        ⟨.power, "Commonwealth Transportation Board", "allocate funds to district only from construction districts where located", [], [], "", "", "", [], "Board may allocate funds to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4808 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "commission", "direct district treasurer to reimburse county or town for advances made", [], [], "", "", "", [], "commission shall direct the district treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4809 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "district", "enter into agreements with adjoining localities for joint or cooperative action", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "enter into agreements with adjoining localities"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4810 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "Commonwealth, county, town, or landowner", "be free from pecuniary liability for district acts or defaults", [], [], "", "", "", [], "No pecuniary liability of any kind shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4811 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "district", "construct or improve highway or transit system without approval", [], ["approved by Board and county"], "", "", "", [], "The district may not construct or improve"⟩,
        ⟨.power, "Commonwealth Transportation Board", "exercise powers of condemnation to acquire district transportation property", ["requested by the commission"], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-300», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "Commonwealth Transportation Board may exercise its powers"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take completed public highway into primary or secondary state highway system", [], [], "upon completion of construction or improvement", "", "", [], "Commonwealth Transportation Board shall take such"⟩,
        ⟨.effect, "right-of-way and improvements", "vest in the Commonwealth", [], [], "upon acceptance into state highway system", "", "", [], "all rights, title, and interest in"⟩,
        ⟨.effect, "mass transit right-of-way and improvements", "vest in Northern Virginia Transportation Commission or other state agency", [], [], "upon completion of construction or improvement", "", "", [], "shall vest in the Northern Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4812 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "board of supervisors", "enlarge district by resolution", ["qualifying 51 percent petitions received", "territory is contiguous"], [], "", "", "", [⟨x105, "", none⟩], "district may be enlarged by resolution"⟩,
        ⟨.duty, "petitioners", "present information required by § 15.2-4802", [], [], "", "", "", [⟨x105, "", none⟩], "petitioners shall present the information required"⟩,
        ⟨.procedure, "county", "use standards and procedures described in § 15.2-4802", [], [], "", "", "", [⟨x105, "", none⟩], "county shall use the standards and"⟩,
        ⟨.right, "residents and owners", "appear and show cause against property inclusion", [], [], "", "", "existing district and enlargement area", [], "have the right to appear and"⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.duty, "board of supervisors", "pass resolution providing for enlargement of district", ["all four statutory criteria are found"], [], "", "", "", [], "board of supervisors shall pass a"⟩], true⟩,
    ⟨⟨x115, "C", some 8⟩, [⟨.duty, "board of supervisors", "direct copy of resolution recorded in land records for unimproved parcels", ["unimproved property included in enlargement resolution"], [], "upon approving the resolution", "", "", [], "shall direct that a copy of"⟩,
        ⟨.definition, "parcel", "tax map parcel", [], [], "", "", "", [], "\"parcel\" means tax map parcel"⟩], true⟩],
    [some 0, some 3, some 8]⟩

noncomputable def c_s15_2_4813 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "board of supervisors", "abolish district by resolution upon qualifying petition", [], [], "", "", "", [], "Any district created hereunder may be abolished"⟩], true⟩,
    ⟨⟨x116, "A/1", some 3⟩, [⟨.permission, "petitioners", "state whether district purposes were substantially achieved", [], [], "", "", "", [], "State whether the purposes for which"⟩], true⟩,
    ⟨⟨x116, "A/2", some 4⟩, [⟨.permission, "petitioners", "state whether all district obligations were fully paid", [], [], "", "", "", [], "State whether all obligations theretofore incurred"⟩], true⟩,
    ⟨⟨x116, "A/3", some 5⟩, [⟨.permission, "petitioners", "describe benefits expected from district abolition", [], [], "", "", "", [], "Describe the benefits that can be expected"⟩], true⟩,
    ⟨⟨x116, "B", some 6⟩, [⟨.procedure, "board of supervisors", "use standards and procedures of referenced section mutatis mutandis", [], [], "", "", "", [⟨x105, "", none⟩], "board of supervisors shall use, mutatis mutandis"⟩,
        ⟨.right, "interested resident or property owner", "appear and show cause why district should not be abolished", [], [], "", "", "", [], "shall have the right to appear and show cause"⟩], true⟩,
    ⟨⟨x116, "C", some 7⟩, [⟨.duty, "board of supervisors", "pass resolution abolishing district", ["abolition meets comprehensive plan and public welfare", "debts paid and purposes fulfilled or county assumes debts"], [], "", "", "", [], "board of supervisors shall pass a resolution abolishing"⟩,
        ⟨.effect, "Commonwealth", "vest with title to all dissolved district funds and properties", [], [], "upon abolition of the district", "", "", [], "title to all funds and properties owned by the district"⟩], true⟩,
    ⟨⟨x116, "D", some 11⟩, [⟨.duty, "board of supervisors", "direct resolution copy recorded in circuit court land records", ["unimproved property included in dissolving resolution"], [], "", "", "", [], "shall direct that a copy of the resolution be recorded"⟩,
        ⟨.definition, "parcel", "tax map parcel", [], [], "", "", "", [], "\"parcel\" means tax map parcel"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s15_2_4814 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "article", "constitute full and complete authority for district authorized acts", [], [], "", "", "", [], "constitute full and complete authority for the district"⟩,
        ⟨.effect, "article", "be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect the purposes"⟩,
        ⟨.procedure, "court", "determine validity of transportation improvement bonds pursuant to referenced article", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2650», "", none⟩], "shall be determined pursuant to Article 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4815 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article", "not affect jurisdiction, powers, duties or taxation of local authorities", [], [], "", "", "", [], "Neither the creation of a district nor any other provision"⟩,
        ⟨.power, "county", "obligate itself regarding district zoning ordinances and regulations", [], [], "", "", "", [⟨x105, "C", some 9⟩], "may obligate itself with respect to the zoning ordinances"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_4900 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "chapter", "be cited as the Industrial Development and Revenue Bond Act", [], [], "", "", "", [], "known and may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_4109, c_s15_2_411, c_s15_2_4110, c_s15_2_4111, c_s15_2_4112, c_s15_2_4113, c_s15_2_4114, c_s15_2_4115, c_s15_2_4115_1, c_s15_2_4116, c_s15_2_4117, c_s15_2_4118, c_s15_2_4119, c_s15_2_412, c_s15_2_4120, c_s15_2_413, c_s15_2_414, c_s15_2_415, c_s15_2_416, c_s15_2_417, c_s15_2_418, c_s15_2_4200, c_s15_2_4201, c_s15_2_4202, c_s15_2_4203, c_s15_2_4204, c_s15_2_4205, c_s15_2_4206, c_s15_2_4207, c_s15_2_4208, c_s15_2_4209, c_s15_2_4210, c_s15_2_4211, c_s15_2_4212, c_s15_2_4213, c_s15_2_4214, c_s15_2_4215, c_s15_2_4216, c_s15_2_4217, c_s15_2_4217_1, c_s15_2_4218, c_s15_2_4219, c_s15_2_4220, c_s15_2_4221, c_s15_2_4222, c_s15_2_4300, c_s15_2_4301, c_s15_2_4302, c_s15_2_4303, c_s15_2_4304, c_s15_2_4305, c_s15_2_4306, c_s15_2_4307, c_s15_2_4309, c_s15_2_4310, c_s15_2_4311, c_s15_2_4312, c_s15_2_4313, c_s15_2_4314, c_s15_2_4400, c_s15_2_4401, c_s15_2_4402, c_s15_2_4403, c_s15_2_4404, c_s15_2_4405, c_s15_2_4406, c_s15_2_4407, c_s15_2_4600, c_s15_2_4601, c_s15_2_4602, c_s15_2_4603, c_s15_2_4604, c_s15_2_4605, c_s15_2_4606, c_s15_2_4607, c_s15_2_4608, c_s15_2_4609, c_s15_2_4610, c_s15_2_4611, c_s15_2_4612, c_s15_2_4613, c_s15_2_4614, c_s15_2_4615, c_s15_2_4616, c_s15_2_4617, c_s15_2_4618, c_s15_2_4700, c_s15_2_4701, c_s15_2_4702, c_s15_2_4703, c_s15_2_4704, c_s15_2_4705, c_s15_2_4706, c_s15_2_4707, c_s15_2_4708, c_s15_2_4709, c_s15_2_4710, c_s15_2_4711, c_s15_2_4712, c_s15_2_4713, c_s15_2_4714, c_s15_2_4715, c_s15_2_4716, c_s15_2_4800, c_s15_2_4801, c_s15_2_4802, c_s15_2_4803, c_s15_2_4804, c_s15_2_4805, c_s15_2_4806, c_s15_2_4807, c_s15_2_4808, c_s15_2_4809, c_s15_2_4810, c_s15_2_4811, c_s15_2_4812, c_s15_2_4813, c_s15_2_4814, c_s15_2_4815, c_s15_2_4900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_4109, c_s15_2_411, c_s15_2_4110, c_s15_2_4111, c_s15_2_4112, c_s15_2_4113, c_s15_2_4114, c_s15_2_4115, c_s15_2_4115_1, c_s15_2_4116, c_s15_2_4117, c_s15_2_4118, c_s15_2_4119, c_s15_2_412, c_s15_2_4120, c_s15_2_413, c_s15_2_414, c_s15_2_415, c_s15_2_416, c_s15_2_417, c_s15_2_418, c_s15_2_4200, c_s15_2_4201, c_s15_2_4202, c_s15_2_4203, c_s15_2_4204, c_s15_2_4205, c_s15_2_4206, c_s15_2_4207, c_s15_2_4208, c_s15_2_4209, c_s15_2_4210, c_s15_2_4211, c_s15_2_4212, c_s15_2_4213, c_s15_2_4214, c_s15_2_4215, c_s15_2_4216, c_s15_2_4217, c_s15_2_4217_1, c_s15_2_4218, c_s15_2_4219, c_s15_2_4220, c_s15_2_4221, c_s15_2_4222, c_s15_2_4300, c_s15_2_4301, c_s15_2_4302, c_s15_2_4303, c_s15_2_4304, c_s15_2_4305, c_s15_2_4306, c_s15_2_4307, c_s15_2_4309, c_s15_2_4310, c_s15_2_4311, c_s15_2_4312, c_s15_2_4313, c_s15_2_4314, c_s15_2_4400, c_s15_2_4401, c_s15_2_4402, c_s15_2_4403, c_s15_2_4404, c_s15_2_4405, c_s15_2_4406, c_s15_2_4407, c_s15_2_4600, c_s15_2_4601, c_s15_2_4602, c_s15_2_4603, c_s15_2_4604, c_s15_2_4605, c_s15_2_4606, c_s15_2_4607, c_s15_2_4608, c_s15_2_4609, c_s15_2_4610, c_s15_2_4611, c_s15_2_4612, c_s15_2_4613, c_s15_2_4614, c_s15_2_4615, c_s15_2_4616, c_s15_2_4617, c_s15_2_4618, c_s15_2_4700, c_s15_2_4701, c_s15_2_4702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_4703, c_s15_2_4704, c_s15_2_4705, c_s15_2_4706, c_s15_2_4707, c_s15_2_4708, c_s15_2_4709, c_s15_2_4710, c_s15_2_4711, c_s15_2_4712, c_s15_2_4713, c_s15_2_4714, c_s15_2_4715, c_s15_2_4716, c_s15_2_4800, c_s15_2_4801, c_s15_2_4802, c_s15_2_4803, c_s15_2_4804, c_s15_2_4805, c_s15_2_4806, c_s15_2_4807, c_s15_2_4808, c_s15_2_4809, c_s15_2_4810, c_s15_2_4811, c_s15_2_4812, c_s15_2_4813, c_s15_2_4814, c_s15_2_4815, c_s15_2_4900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N10
