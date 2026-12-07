import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S12
import States.IA.Code.TXI.S13
import States.IA.Code.TXI.S2

namespace States.IA.Rules.Code.TXI.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s482.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s482.10»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s482.11»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s482.13»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s482.14»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s482.15»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s482.2»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s482.3»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s482.4»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s482.5»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s482.6»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s482.7»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s482.8»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s482.9»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s483A.1»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s483A.10»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s483A.11»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s483A.12»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s483A.13»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s483A.14»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s483A.15»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s483A.17»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s483A.18»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s483A.19»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s483A.1A»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s483A.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s483A.20»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s483A.21»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s483A.22»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s483A.22A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s483A.23»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s483A.24»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s483A.24A»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s483A.24B»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s483A.26»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s483A.27»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s483A.27A»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s483A.28»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s483A.3»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s483A.31»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s483A.32»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s483A.33»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s483A.34»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s483A.35»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s483A.37»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s483A.38»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s483A.39»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s483A.3A»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s483A.3B»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s483A.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s483A.42»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s483A.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s483A.50»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s483A.51»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s483A.52»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s483A.53»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s483A.54»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s483A.55»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s483A.56»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s483A.6»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s483A.6A»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s483A.7»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s483A.8»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s483A.8A»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s483A.8B»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s483A.8C»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s483A.8D»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s483A.9»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s483A.9A»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s484A.1»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s484A.2»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s484A.4»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s484A.5»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s484A.6»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s484B.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s484B.10»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s484B.11»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s484B.12»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s484B.13»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s484B.14»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s484B.2»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s484B.3»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s484B.4»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s484B.4A»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s484B.5»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s484B.6»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s484B.7»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s484B.8»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s484B.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s484C.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s484C.10»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s484C.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s484C.12»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s484C.13»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s484C.2»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s484C.3»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s484C.4»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s484C.5»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s484C.6»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s484C.7»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s484C.8»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s484C.9»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s455B.701»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s455B.751»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s455B.752»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s455B.753»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s455B.754»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s455C.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s455C.10»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s455C.12»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s455C.12A»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s455C.12B»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s455C.12C»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s455C.12D»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s455C.13»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s455C.14»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s455C.16»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s455C.18»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s455C.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s455C.3»

noncomputable def c_s482_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "natural resource commission", "observe, administer, and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "natural resource commission", "adopt and enforce rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "natural resource commission", "remove or cause removal of aquatic species", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds from aquatic organism sales", "credited to fish and game protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "natural resource commission", "issue permit or license for aquatic organisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or licensee", "comply with applicable provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "natural resource commission", "authorize director to contract for organism removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractor", "have appropriate commercial license under section 482.4", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons assisting performance", "may be unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.power, "natural resource commission", "prohibit, restrict, or regulate commercial fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.power, "natural resource commission", "revoke licensee's license up to one year", ["convicted of chapter 481A, 482, 483A violation"], [], "up to one year", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "continue commercial fishing while license under revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.power, "natural resource commission", "regulate numbers of fishers, harvesters, and gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.power, "natural resource commission", "establish catch quotas, seasons, and size limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [⟨.power, "natural resource commission", "designate species as commercial fish or turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/i", some 10⟩, [⟨.power, "natural resource commission", "designate protected habitat and regulate taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.power, "employees of department", "lift and inspect gear; inspect records upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.power, "employees of department", "seize illegal fish, turtles, gear, or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employees of department", "confiscate untagged or illegal commercial gear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s482_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "person commercially taking or trading fish", "possess valid commercial fishing license", [], ["personal consumption purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "person operating gear or taking fish", "possess commercial fisher license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "person assisting fisher or harvester", "possess commercial fish helper license", [], ["person under sixteen years of age"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial fish helper", "buy, sell, barter, trade fish or turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "person harvesting or selling roe", "possess commercial roe harvester license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial roe harvester", "buy, barter, or trade roe", [], ["possession of valid roe buyer license"], "", "", "", [], ""⟩,
        ⟨.duty, "commercial roe harvester", "sell roe only to licensed roe buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "person buying roe for resale", "possess commercial roe buyer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "shipper of commercial fish or roe", "accompany shipments with detailed receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person taking or trading turtles", "possess valid commercial license", [], ["personal consumption purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "person operating gear or taking turtles", "possess commercial turtle harvester license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident commercial turtle harvester", "harvest turtles outside boundary waters", [], [], "", "", "boundary waters only", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "person assisting turtle harvester", "possess commercial turtle helper license", [], ["person under sixteen years of age"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial turtle helper", "buy, sell, barter, or trade turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "person dealing commercial turtles", "possess commercial turtle buyer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.right, "commercial fisher license holder", "operate gear and take or sell turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.prohibition, "person", "take, possess, sell undesignated turtle species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "commercial fishing privileges", "contingent on reciprocal grant by other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "natural resource commission", "negotiate commercial reciprocity agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commercial licensees", "submit monthly report on department forms", [], [], "by fifteenth of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commercial fisher", "utilize two-part receipt for fish/turtle transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisher", "retain receipt copy for five years", [], [], "five years following transaction", "", "", [], ""⟩,
        ⟨.duty, "purchaser of commercial fish or turtles", "retain receipt while possessing fish or turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commercial turtle harvester", "utilize two-part receipt for turtle transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial turtle harvester", "retain receipt copy for five years", [], [], "five years following transaction", "", "", [], ""⟩,
        ⟨.duty, "purchaser of commercial turtles", "retain receipt while possessing turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commercial turtle buyer", "maintain accurate monthly records of transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial turtle buyer", "make records available for examination upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial turtle buyer", "purchase turtles from unlicensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commercial roe buyer", "issue receipt copy to seller upon purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial roe buyers and harvesters", "retain roe receipts for five years", [], [], "five years following transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "commercial buyers and harvesters", "open facilities and records for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of chapter or rule", "simple misdemeanor; scheduled violation", [], [], "", "", "section 805.8B(3)(e)", [], ""⟩,
        ⟨.exemption, "violation with another fine specified", "scheduled fine under 805.8B(3)(e) does not apply", [], [], "", "", "section 805.8B(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Boundary waters", "waters of Mississippi, Missouri, Big Sioux rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Commercial fish helper", "person licensed to assist fisher or harvester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Commercial fisher", "person licensed to take, sell fish or turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Commercial fishing", "taking, possessing fish or turtles for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Commercial gear", "capturing equipment used by commercial harvesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Commercial roe buyer", "person licensed to buy, sell roe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Commercial roe harvester", "person licensed to harvest and sell roe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Commercial species", "fish and turtle species lawfully taken by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Commercial turtle buyer", "person licensed to buy, sell commercial turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Commercial turtle harvester", "person licensed to take, sell commercial turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Commercial turtle harvesting", "taking, possessing commercial turtles for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Commercial turtle helper", "person licensed to assist commercial turtle harvester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "Constant attendance", "presence of commercial fisher whenever gear used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "Director", "director of natural resources and authorized agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 14⟩, [⟨.definition, "Game fish", "fish species not commercial species or minnows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 15⟩, [⟨.definition, "Inland waters of the state", "public waters excluding boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 16⟩, [⟨.definition, "Licensed commercial gear", "gear licensed and properly tagged when used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 17⟩, [⟨.definition, "Nonresident or alien", "person not qualifying as resident under 483A.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 18⟩, [⟨.definition, "Resident", "person defined in section 483A.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 19⟩, [⟨.definition, "Roe", "fish eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 20⟩, [⟨.definition, "Roe species", "fish harvested for eggs including sturgeon, bowfin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 21⟩, [⟨.definition, "Waters of the state", "all waters under jurisdiction of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s482_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "use commercial gear taking fish, turtles, mussels", [], ["as provided by statute or rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "use commercial gear without licensed individual onsite", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial license", "valid from issue date to January 10", [], [], "to January 10 succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commercial roe harvester", "possess commercial fishing and roe harvester licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "fishers and turtle harvesters", "provide and affix gear tags to gear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fishers and turtle harvesters", "gear tags show licensee details and gear type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.effect, "resident commercial fisher", "annual license fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.effect, "nonresident commercial fisher", "annual license fee $400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.effect, "resident commercial fish helper", "annual license fee $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.effect, "nonresident commercial fish helper", "annual license fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.effect, "resident commercial roe buyer", "annual license fee $250.00", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 9⟩, [⟨.effect, "nonresident commercial roe buyer", "annual license fee $500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/g", some 10⟩, [⟨.effect, "resident commercial roe harvester", "annual license fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/h", some 11⟩, [⟨.effect, "nonresident commercial roe harvester", "annual license fee $3,500.00", [], [], "", "$3,500.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/i", some 12⟩, [⟨.effect, "resident commercial turtle buyer", "annual license fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/j", some 13⟩, [⟨.effect, "nonresident commercial turtle buyer", "annual license fee $400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/k", some 14⟩, [⟨.effect, "resident commercial turtle harvester", "annual license fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/l", some 15⟩, [⟨.effect, "nonresident commercial turtle harvester", "annual license fee $400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/m", some 16⟩, [⟨.effect, "resident commercial turtle helper", "annual license fee $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/n", some 17⟩, [⟨.effect, "nonresident commercial turtle helper", "annual license fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 19⟩, [⟨.duty, "commercial gear user", "affix tags to seine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 20⟩, [⟨.duty, "commercial gear user", "affix tags to trammel net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 21⟩, [⟨.duty, "commercial gear user", "affix tags to gill net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 22⟩, [⟨.duty, "commercial gear user", "affix tags to entrapment nets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 23⟩, [⟨.duty, "commercial gear user", "affix tags to commercial trotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/f", some 24⟩, [⟨.duty, "commercial gear user", "affix tags to commercial turtle trap", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s482_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "licensed harvester", "use commercial gear conforming to commission criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commercial licensee", "affix tags to trotline end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "affix tag to pot end of nets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "affix tags to gill/trammel net floatline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "affix tags to seine end", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commercial licensee", "be present when commercial gear operated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial helper", "operate commercial gear without direct licensee supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident commercial turtle helper", "licensed only to assist nonresident turtle harvester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial licensee", "lift and empty commercial gear per rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisher", "maintain constant attendance during active fishing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission officers", "grant extension of gear attendance intervals", ["licensee requests specifying need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "direct supervision", "supervisor in same boat or sight/voice range", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s482_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "licensed harvesters", "take, possess, transport aquatic organisms for bait", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "person", "use specified fish families as bait fish", [], ["otherwise prohibited by law"], "", "", "boundary waters", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "person", "use green or orange-spotted sunfish for bait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "person", "use minnow seines for taking bait", [], [], "", "", "boundary waters", [], ""⟩,
        ⟨.effect, "minnow seines", "may not exceed 50ft length, 8ft depth", [], [], "", "max 50ft length; max 8ft depth", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "use commercial gear violating chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "use commercial gear within 900ft navigation dam", [], [], "", "900 feet", "boundary waters", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "person", "use gear within 300ft tributary stream mouth", [], [], "", "300 feet", "boundary waters", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "person", "lift or fish another's licensed commercial gear", [], ["under direct supervision of licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "person", "employ chemicals, electricity, or explosives for taking", [], ["authorized by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "person", "possess illegal fish, turtles, mussels during commercial activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisher", "release unlawfully possessed fish underwater immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.prohibition, "person", "block channel navigation with commercial gear", [], ["minimum three feet water depth maintained"], "", "3 feet depth", "", [], ""⟩,
        ⟨.prohibition, "person", "block over half navigable channel width", ["less than three feet water over gear"], [], "", "half channel width; under 3 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483A_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "any person", "take, possess, or sell wildlife without license", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish license fees by rule", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "department", "periodically evaluate established fees", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "department", "file written evaluation report", [], [], "by December 15 of evaluation year", "", "", [], ""⟩,
        ⟨.effect, "proposed fee increase", "takes effect only year succeeding report", [], [], "on or after December 15", "", "", [], ""⟩,
        ⟨.prohibition, "department", "increase individual fee over five percent annually", [], [], "", "maximum 5%", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s483A_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department and license agents", "issue licenses and combination packages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "issue licenses and combination packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commission", "include necessary application procedures in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "show total cost, writing fee, and administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized issuer", "charge specified fee plus authorized fees only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "department", "include organ donor request section on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s483A_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director", "designate license agents for license sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "license agent", "responsible for license fees sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license agent", "surrender unused license blanks on department demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "license agent", "retain 50 cent writing fee per sale", [], ["free deer or turkey license"], "", "$0.50", "", [], ""⟩,
        ⟨.right, "license agent", "retain one dollar writing fee for free license", [], [], "", "$1.00", "", [], ""⟩,
        ⟨.duty, "county recorder", "deposit retained writing fees in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s483A_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "license agent", "present explanation and file bond for destroyed blanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine satisfactory explanation of occurrence by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director or license agent", "issue replacement license for destroyed or lost license", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.appropriation, "department", "place replacement fee in fish and game fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or license agent", "issue marked duplicate license with same information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license agent", "charge one dollar writing fee plus administrative fee", [], [], "", "$1 writing fee", "", [], ""⟩,
        ⟨.right, "license agent", "retain one dollar writing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "establish remittance, accounting, and reporting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "license", "valid from issuance to January 10 succeeding", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license prior to December 15", [], ["resident multi-year fishing or hunting licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commission", "adopt forms containing licensee description and privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written address, signatures, and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "department", "indicate on license that applicant is organ donor", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s483A_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person", "show license document to peace officer or landowner", [], [], "while fishing, hunting, or fur harvesting", "", "", [], ""⟩,
        ⟨.penalty, "violator", "violation of chapter for failing to show", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accused person", "not convicted upon timely producing valid license", [], ["deer or wild turkey licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_1A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Boundary waters", "waters of Mississippi, Missouri, and Big Sioux", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Commission", "natural resource commission created under section 455A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "License", "commission privilege to take wildlife or fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "License agent", "entity authorized to sell a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "License document", "authorization or permit conferring license privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "Nonresident", "person who is not a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "Principal and primary residence or domicile", "one true fixed permanent home person returns to", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit residence documentation to department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or designee", "keep confidential required submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 10⟩, [⟨.definition, "Resident", "person residing ninety consecutive days with ID", [], ["temporary hunting, fishing, or trapping purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x24, "10/b/1", some 12⟩, [⟨.definition, "Resident", "full-time student at accredited in-state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b/2", some 13⟩, [⟨.definition, "Resident", "full-time student outside state under 25", ["parent maintains domicile in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 14⟩, [⟨.effect, "student qualifying under paragraph b", "resident only for specified licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/d", some 15⟩, [⟨.definition, "Resident", "nonresident under eighteen whose parent is resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/e", some 16⟩, [], true⟩,
    ⟨⟨x24, "10/e/1", some 17⟩, [⟨.definition, "Resident", "active duty military filing Iowa tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/e/2", some 18⟩, [⟨.definition, "Resident", "active duty military stationed locally and domiciled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/e/3", some 19⟩, [⟨.definition, "Resident", "active duty military stationed and residing contiguously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/f", some 20⟩, [⟨.definition, "Resident", "spouse of qualified active duty military member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s483A_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "resident license", "limited to persons claiming no outside privileges", [], ["exceptions in section 483A.1A(10)(b)-(e)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person claiming outside residency", "purchase or apply for resident license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "department", "issue licenses to residents of nonreciprocal states", [], ["nonresident wholesale bait dealers for resale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "magistrate", "revoke or suspend licensee privileges upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "magistrate", "revoke or suspend hunting license for one year", [], [], "convicted twice of hunting trespass; 1 year", "", "", [], ""⟩,
        ⟨.effect, "unrevoked privileges", "remain valid when one privilege revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "enter revoked privilege on license document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "purchase license for revoked or suspended privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "court", "revoke violator hunting license for illegal elk/etc", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "violator", "procure hunting license for next two calendar years", [], [], "", "2 calendar years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s483A_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commission", "keep revocation date, cause, and tenure on file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse license issuance to person with revoked license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_22A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "establish fees for lists of licensees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for licensee lists", "may exceed preparation and copying costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person", "possess up to two pets without breeder license", [], [], "", "2 game birds or animals", "", [], ""⟩,
        ⟨.prohibition, "person", "increase stock beyond original number, kill, or sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain confined pets from licensed breeder or out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "land owners, tenants, minor children", "hunt, fish, trap, shoot pests", [], ["deer, turkey special licenses required"], "", "", "", [], ""⟩,
        ⟨.exemption, "land owners, tenants, minor children", "special wild turkey hunting license", [], [], "", "", "licensed chapter 484B preserve", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.definition, "Family member", "resident spouse or child residing with owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a/2/a", some 5⟩, [⟨.definition, "Farm unit", "contiguous tracts of two plus acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2/b", some 6⟩, [⟨.definition, "Farm unit", "operated as unit for agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2/c", some 7⟩, [⟨.definition, "Farm unit", "under lawful control of owner or tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/a", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/a/3/a/i", some 10⟩, [⟨.definition, "Owner", "resident farm unit sole operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/a/ii", some 11⟩, [⟨.definition, "Owner", "resident making operations decisions using hired labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/a/iii", some 12⟩, [⟨.definition, "Owner", "resident annually participating in decisions on rented fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/a/iv", some 13⟩, [⟨.definition, "Owner", "resident raising specialty crops requiring operating decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/a/v", some 14⟩, [⟨.definition, "Owner", "resident with farm unit enrolled in retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3/b", some 15⟩, [⟨.definition, "Owner", "excludes owner employing manager or renting entire unit", [], ["resident parent of tenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 16⟩, [⟨.definition, "Tenant", "resident renting and actively farming farm unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 17⟩, [⟨.duty, "department", "issue annually one free wild turkey license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.right, "licensee", "harvest one wild turkey per license", [], [], "", "1 wild turkey", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 18⟩, [⟨.duty, "department", "issue annually two free deer hunting licenses", [], [], "", "2 licenses", "", [], ""⟩,
        ⟨.duty, "license recipient", "pay one dollar deer herd fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 19⟩, [⟨.permission, "owner, tenant, family member", "purchase paying deer license and two antlerless", [], [], "", "2 additional antlerless licenses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 20⟩, [⟨.duty, "department", "issue free deer license per quarter", ["separate Q1 season", "within zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f/1", some 22⟩, [⟨.duty, "applicant", "sign attestation on deer or turkey license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f/2", some 23⟩, [⟨.penalty, "falsely attesting person", "simple misdemeanor; license revocation for one year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 24⟩, [⟨.duty, "director", "provide up to 125 nonresident deer licenses", [], [], "", "up to 125 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 25⟩, [⟨.duty, "department", "allocate 50 nonresident deer hunting licenses", [], [], "", "50 licenses", "", [], ""⟩,
        ⟨.purpose, "department", "promote state to nonresident guests and dignitaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use hunt media for campaign purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue licenses upon hunting license purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "hunter education certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 26⟩, [⟨.effect, "75 nonresident deer hunting licenses", "allocated as provided in subsection 5", [], [], "", "75 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 27⟩, [⟨.duty, "director", "provide up to 125 nonresident turkey licenses", [], [], "", "up to 125 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 28⟩, [⟨.duty, "department", "allocate 50 nonresident wild turkey hunting licenses", [], [], "", "50 licenses", "", [], ""⟩,
        ⟨.purpose, "department", "promote state to nonresident guests and dignitaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use hunt media for campaign purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue licenses upon hunting license purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "hunter education certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 29⟩, [⟨.effect, "75 nonresident turkey hunting licenses", "allocated as provided in subsection 5", [], [], "", "75 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 30⟩, [⟨.effect, "designated deer and turkey licenses", "available to disabled veterans for approved hunts", [], [], "", "75 deer, 75 turkey", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 31⟩, [⟨.duty, "department", "prepare special license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/1", some 32⟩, [⟨.duty, "department", "verify hunt conducted by approved organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify organization requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/2", some 33⟩, [⟨.duty, "department of veterans affairs", "assist department in verifying applicant status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "entitled to 30% plus disability rating", [], [], "", "30% or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 34⟩, [⟨.effect, "special license", "in addition to statutory nonresident totals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license recipient", "obtain other nonresident deer or turkey license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 35⟩, [⟨.duty, "disabled licensee", "purchase licenses at resident fee and $1 fee", [], [], "", "$1 deer fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 36⟩, [⟨.effect, "special hunting license", "available at resident fee for approved hunts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 37⟩, [⟨.duty, "disabled licensee", "complete hunter education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 38⟩, [⟨.effect, "special license", "valid only on approved organization hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/g", some 39⟩, [⟨.power, "commission", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 40⟩, [⟨.exemption, "person under sixteen", "fishing license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person under sixteen", "pay trout fee or fish with paying adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person under sixteen", "have paddlefish license for specified rivers", [], [], "", "", "Missouri or Big Sioux river", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 41⟩, [⟨.exemption, "minor pupils and residents of institutions", "hunting and fishing license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "active duty resident on leave", "hunting and fishing license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty resident on leave", "carry leave papers and earnings statement or registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty resident on leave", "contact conservation officer for transport tag", ["deer or turkey taken"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplementary assistance recipient", "license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 42⟩, [⟨.exemption, "person under sixteen", "game hunting or fur harvester license", ["accompanied by licensed adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person under sixteen", "possess deer or wild turkey license", ["hunting deer or wild turkey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 43⟩, [⟨.exemption, "resident minor accompanying adult", "hunting or fur harvester license", ["not hunting, trapping, or carrying weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 44⟩, [⟨.exemption, "field trial dog owner", "hunting or fur harvester license", [], [], "trial and 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 45⟩, [⟨.duty, "commission", "issue free special fishing license to disabled", ["resident with severe disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prepare application requiring attending physician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 46⟩, [⟨.duty, "commission", "issue special turkey or deer license", ["disabled or terminally ill nonresident 21-"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/a", some 47⟩, [⟨.power, "commission", "prepare application requiring physician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/b", some 48⟩, [⟨.effect, "special licenses", "in addition to nonresident license caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/c", some 49⟩, [⟨.effect, "special licenses", "valid in all open zones and seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/d", some 50⟩, [⟨.duty, "nonresident licensee", "purchase hunting and turkey or deer licenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident licensee", "hunter education course requirement", ["accompanied within reach by licensed adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/e", some 51⟩, [⟨.power, "commission", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 52⟩, [⟨.exemption, "any person", "special wild turkey license", [], [], "", "", "licensed chapter 484B preserve", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 53⟩, [⟨.exemption, "campground space lessee", "fishing license requirement", [], [], "", "", "campground private lake or pond", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 54⟩, [⟨.power, "department", "issue permit for supervised facility group fishing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "group supervisor", "fishing license requirement", ["fishing with group under permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 55⟩, [⟨.duty, "department", "issue lifetime fishing or combination license", ["disabled veteran or former POW resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "assist in verifying applicant status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "entitled to service connected disability rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 56⟩, [⟨.duty, "department", "issue lifetime fur harvester license", ["disabled veteran resident", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "assist in verifying applicant status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "entitled to service connected disability rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 57⟩, [⟨.duty, "department", "issue free special annual fishing combination license", ["low-income permanently disabled or 65+"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide application and require proofs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 58⟩, [⟨.power, "department", "issue school spincasting module fishing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 59⟩, [⟨.duty, "department", "issue lifetime trout fishing license", ["person 65+ or disabled veteran", "fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 60⟩, [⟨.duty, "department", "issue annual armed forces license", ["veteran resident", "fee up to $5"], [], "", "up to $5", "", [], ""⟩,
        ⟨.duty, "department", "prepare license application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consult department of veterans affairs on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s483A_24A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "deployed service member", "refund of license fee for service period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_24B : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "commission", "establish special season antlerless deer hunt", [], [], "", "", "counties with available paid licenses", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "hunter", "take antlerless deer with specified weapons", [], [], "", "", "special season", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "resident", "obtain three paid antlerless licenses", [], [], "prior to December 15", "up to 3 licenses", "", [], ""⟩,
        ⟨.permission, "resident or nonresident", "purchase unlimited antlerless licenses", [], [], "beginning December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "special season antlerless licenses", "included in county quotas; available until filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "bag and possession limit", "one deer per license", [], [], "", "1 deer per license", "special season", [], ""⟩,
        ⟨.duty, "hunter", "follow regular gun season tagging requirements", [], [], "", "", "special season", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "license recipient", "be qualified and purchase habitat fee license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.penalty, "violator of section or rule", "simple misdemeanor scheduled violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483A_26 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "nonresident", "obtain resident license by false residency claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use license issued to another person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improperly used license", "nullified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_27 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person born after Jan 1 1972", "obtain hunting license without hunter education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person eleven or older", "enroll in approved hunter education course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate valid on twelfth birthday", ["enrollee completes course at age eleven"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved course certificate", "valid for requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.prohibition, "department or instructor", "issue certificate without satisfactory course completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish curriculum based on IHEA-USA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include anatomical gift instruction in curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person completing course", "pass oral or written test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish criteria for passing tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "determine certificate recipients by test and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.exemption, "resident eighteen or older", "obtain certificate without firearm handling demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "department", "provide hunter education manual for training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "produce manual in print or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.duty, "department", "certify hunter education instructors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as instructor without instructor's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.power, "officer or certified instructor", "issue certificate meeting commission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.permission, "accredited school or approved organization", "cooperate with department in providing course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.duty, "department", "revoke license obtained falsely; two-year ban", [], [], "for at least two years", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke license of unqualified person born post-1972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.power, "commission", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.effect, "initial hunter education certificate", "issued without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate certificate upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 11⟩, [⟨.duty, "person under eighteen", "exhibit valid certificate upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator refusing certificate", "simple misdemeanor under section 483A.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 12⟩, [⟨.permission, "certified instructor", "conduct approved course on school property", ["approved by majority of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved course on school property", "not violation of weapons prohibition policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s483A_27A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "person sixteen or older", "purchase apprentice hunting license without education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "minor apprentice hunter", "be accompanied by parent, guardian, or mentor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult apprentice hunter", "be accompanied by competent adult mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "mentor and apprentice hunter", "have valid licenses including habitat fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "resident mentor and apprentice", "purchase deer or wild turkey licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident mentor and apprentice", "have licenses valid for same seasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident mentor with spring license", "accompany apprentice with any spring turkey license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident mentor and apprentice", "each have fall wild turkey license", [], [], "", "", "hunting wild turkey in fall", [], ""⟩,
        ⟨.prohibition, "resident apprentice hunter", "tag deer or turkey taken by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.prohibition, "nonresident apprentice hunter", "purchase licenses or hunt deer or turkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.duty, "apprentice hunter", "be under direct supervision of mentor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision", "constant control within unaided sight and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mentor", "supervise only one apprentice hunter at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.effect, "apprentice hunting license", "valid from issuance to succeeding January 10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include address, signature, description on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.effect, "person", "eligible for apprentice license only two times", [], [], "", "2 times", "", [], ""⟩,
        ⟨.duty, "two-time apprentice licensee", "meet section 483A.27 requirements to hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.power, "commission", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s483A_28 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "trotline licensee", "use up to four trotlines; 200 hooks", [], [], "", "max 4 trotlines; 200 hooks", "boundary waters", [], ""⟩,
        ⟨.duty, "trotline licensee", "tag trotlines above waterline with details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trotline licensee", "sell, barter, or trade fish or turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "fishing licensee", "take and possess turtles", [], [], "", "max 100 lbs live or 50 lbs dressed", "", [], ""⟩,
        ⟨.duty, "fishing licensee", "tag unattended turtle fishing gear above waterline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fishing licensee", "sell, barter, or trade turtles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "fishing licensee", "take and possess mussels or shells daily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fishing licensee", "sell, barter, or trade mussels or shells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "fishing licensee", "fish with third line upon annual permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s483A_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.prohibition, "resident or nonresident", "hunt or trap without habitat fee license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.permission, "disabled, under sixteen, or over sixty-five", "purchase license without wildlife habitat fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.procedure, "department", "administer habitat fees like hunting licenses", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "habitat fee revenue", "used for habitat development in Iowa", [], [], "", "", "state fish and game fund", [], ""⟩,
        ⟨.appropriation, "habitat fee revenue", "used to match federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "habitat fee revenue", "acquisition, leasing, or easements from willing sellers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired land", "subject to property tax full levy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "habitat fee revenue", "development and enhancement of wildlife lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.appropriation, "habitat fee revenue", "not less than three dollars allocated", [], [], "", "at least $3", "section 483A.3B", [], ""⟩,
        ⟨.duty, "commission", "use fifty percent balance with public agencies", [], [], "", "at least 50% balance", "", [], ""⟩,
        ⟨.effect, "state share of agreement funding", "shall not exceed seventy-five percent", [], [], "", "maximum 75%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.appropriation, "unrequired habitat fee revenues", "up to sixty percent credited to bond fund", [], [], "", "up to 60%", "section 483A.53", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.appropriation, "habitat fee revenue increase", "used for authorized purposes except land acquisition", [], [], "on or after December 15, 2018", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reduce other annual funds below 2018 baseline", [], [], "as of December 15, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.effect, "multi-year hunting license", "includes wildlife habitat fee for each year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s483A_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "reciprocal privileges", "contingent upon other state granting similar privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "commission", "negotiate reciprocity agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "out-of-state licensee", "entitled to reciprocal privileges and subject to laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s483A_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "violating device or material", "public nuisance and condemnable", [], ["automobile"], "", "", "", [], ""⟩,
        ⟨.duty, "director or peace officer", "seize public nuisance property and deliver to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "state", "condemn seized property only upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "possessing agency", "return seized property within thirty days", ["person not convicted"], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.effect, "return trigger", "date person found not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.effect, "return trigger", "date action involving violation dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.effect, "return trigger", "date statute of limitations expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.definition, "convicted", "same as in section 481A.13A subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483A_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "officer taking property", "make written inventory and deliver copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "safely secure and store seized property", [], ["directed otherwise by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.power, "county attorney or attorney general", "file notice of condemnation in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "county attorney or attorney general", "file notice within six months of seizure", [], [], "not later than six months", "", "", [], ""⟩,
        ⟨.effect, "state's right to condemn", "terminated if notice not filed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "state", "give notice by mail, service, or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 6⟩, [⟨.permission, "person from whom property seized", "apply for return of property in district court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "uncontested property ownership", "transfers to state", [], ["person not convicted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 7⟩, [⟨.duty, "claimant for return", "file specific written application stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadmissibility as evidence", "not grounds for return of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment on pleadings without hearing", ["grounds omitted or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.duty, "court", "set timely and sufficient claim for hearing", [], [], "ten to thirty days", "", "", [], ""⟩,
        ⟨.duty, "magistrate or associate judge", "conduct hearing in one proceeding", [], ["prejudice shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 10⟩, [⟨.duty, "court", "order transfer of condemnable title to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "use or sell property and deposit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 11⟩, [⟨.duty, "court or agency", "return property to person", ["not condemnable"], ["required for evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 12⟩, [⟨.duty, "department", "report annually on proceeds and records", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 13⟩, [], true⟩,
    ⟨⟨x41, "5/d/1", some 14⟩, [⟨.duty, "seizing public agency", "keep detailed acquisition records under internal policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d/2", some 15⟩, [⟨.duty, "seizing public agency", "keep detailed disposition records omitting officer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/e", some 16⟩, [⟨.right, "public", "inspect internal control records and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a", some 18⟩, [⟨.prohibition, "agency employee or immediate family", "purchase seized or condemned property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member of the immediate family", "specified relative residing in same household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 19⟩, [⟨.duty, "department", "provide purchaser non-affiliation declaration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 20⟩, [⟨.definition, "convicted", "same as in section 481A.13A subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s483A_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "aggrieved party", "appeal denial or order for return", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "appellant other than state", "post reasonable bond fixed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "gun", "every gun or rifle except pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_37 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "use swivel gun or non-shoulder/hand firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use gun larger than 10 gauge", [], [], "", "larger than 10 gauge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_38 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "designate up to three free fishing days", [], [], "", "max 3 days", "", [], ""⟩,
        ⟨.right, "resident", "fish and possess fish without license", [], [], "", "", "during designated free fishing days", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_39 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.effect, "tournament criterion", "organized event on public water for bass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.effect, "tournament criterion", "participation of six vessels or twelve individuals", [], ["waters of Mississippi river"], "", "", "", [], ""⟩,
        ⟨.effect, "tournament criterion", "twenty vessels or forty participants", [], [], "", "", "waters of Mississippi river", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/3", some 4⟩, [⟨.effect, "tournament criterion", "award of prizes or other inducements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 5⟩, [⟨.definition, "bass fishing tournament", "planned event on public water for bass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "person", "apply for permit to hold tournament", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify permit requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 7⟩, [⟨.effect, "permit requirement scope", "minimum live bass handling and release rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 8⟩, [⟨.effect, "permit requirement scope", "length measurement and release from vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 9⟩, [⟨.effect, "permit requirement scope", "allowance of up to five bass weighed", [], [], "", "up to 5 bass", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 10⟩, [⟨.effect, "permit requirement scope", "allowance of live bass of any length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 11⟩, [⟨.effect, "permit requirement scope", "vessel cleaning under invasive species guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s483A_3A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "fishing license revenues", "deposited in fish and game protection fund", [], [], "", "$3 annual or 7-day, $9 multi-year", "", [], ""⟩,
        ⟨.duty, "commission", "use fifty percent with conservation boards", [], [], "", "at least 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_3B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.appropriation, "wildlife habitat fee revenue", "not less than two dollars to wetlands", [], [], "", "at least $2 per fee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.appropriation, "wildlife habitat fee revenue", "not less than one dollar to buffer strips", [], [], "", "at least $1 per fee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.appropriation, "interest or earnings", "credited to respective account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in accounts", "shall not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.appropriation, "allocated habitat revenue", "used pursuant to section", [], ["administrative expenses under section 456A.17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 6⟩, [⟨.appropriation, "wetlands account moneys", "used solely for wetlands conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 7⟩, [⟨.purpose, "game bird wetlands conservation program", "qualify for federal matching and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c/1", some 9⟩, [⟨.duty, "department", "apply for matching funds and expend moneys", ["balance reaches $1,000,000 or match amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c/2", some 10⟩, [⟨.duty, "department", "apply for matching funds and expend moneys", ["accumulated balance reaches threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 11⟩, [⟨.duty, "department", "use matching funds for program purposes", [], [], "", "", "federal Act", [], ""⟩,
        ⟨.appropriation, "state revenue allocated to account", "used solely for public hunting projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 13⟩, [⟨.appropriation, "buffer strip account moneys", "used solely for buffer strip program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce other program funds below 2007 baseline", [], [], "as of July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 14⟩, [⟨.purpose, "game bird buffer strip program", "increase landowner participation and hunting opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide cost-sharing assistance or marketing outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/1", some 16⟩, [⟨.procedure, "buffer strip account moneys", "accumulate for three-year periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use accumulated moneys for buffer strip program", [], [], "at end of three-year period", "", "", [], ""⟩,
        ⟨.power, "department", "establish eligibility requirements and procedures by rule", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.appropriation, "buffer strip account moneys", "expended only on accessible private land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c/2", some 17⟩, [⟨.duty, "department", "expend accumulated moneys every three years", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s483A_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "permanent disability", "condition preventing occupation or qualifying for retirement", [], [], "", "", "Social Security Act or pension", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "permanent disability", "severe physical disability qualifying for special license", [], [], "", "", "section 483A.24", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s483A_42 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor scheduled violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of chapter", "general scheduled fine if specific fine applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "person", "obtain fur harvester license to hunt furbearers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person hunting furbearers with fur license", "hunting license not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "hunt coyote and groundhog with either license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Bonds", "negotiable wildlife habitat bonds of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Treasurer", "treasurer of state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Wildlife habitat bond fund", "fund created by section 483A.53", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s483A_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commission", "issue negotiable bonds for land acquisition", [], [], "", "up to $8,000,000", "", [], ""⟩,
        ⟨.effect, "bonds", "deemed investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "bonds", "payable solely from wildlife habitat bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or commission", "pledge taxes, appropriations, or general credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "commission", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate bond detail negotiations to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "bond proceedings", "provide terms, purpose, interest, and maturities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue prospectus or official statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine manner and time of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "chapter 75 and 73A.12 through 73A.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.power, "commission", "redeem bonds prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.permission, "bond proceedings", "contain other terms, execution, delivery provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.power, "commission", "delegate bond responsibilities to officer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/d", some 7⟩, [⟨.permission, "commission", "make additional agreements with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/e", some 8⟩, [⟨.appropriation, "commission", "pay legal and financial expenses from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/f", some 9⟩, [⟨.permission, "bond proceedings", "contain matters affecting security and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 10⟩, [⟨.power, "commission", "issue and renew bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "note holders", "paid solely from pledged revenues or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "secure notes with covenants to issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue bonds or renewal notes to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter bond provisions", "applicable to notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 11⟩, [⟨.power, "commission", "authorize and issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond proceeds", "credited to appropriate account for prior bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "deemed issued for prior bonds' purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "issue refunding bonds regardless of payment dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s483A_52 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "commission", "secure bonds by first lien on fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "commission", "pledge receipts in wildlife habitat bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge", "effective without physical delivery or appropriation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "commission", "establish and regulate reserves and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "commission", "use bond proceeds to fund reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "commission", "prescribe procedure to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [], true⟩,
    ⟨⟨x54, "6/a", some 6⟩, [⟨.power, "commission", "purchase bonds for cancellation at redemption price", ["bonds are then redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/b", some 7⟩, [⟨.power, "commission", "purchase bonds for cancellation at redemption price", ["bonds are not then redeemable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s483A_53 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "state treasury", "wildlife habitat bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit stamp revenues to fund", ["at direction of commission"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriated annually from fund revenues to pay", [], [], "each fiscal year after July 1986", "sufficient for principal and interest", "", [], ""⟩,
        ⟨.duty, "director", "certify required bond funds annually to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_54 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "bonds", "special limited obligations of commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "make debt appropriation for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from wildlife habitat bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use general fund to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "commission members and signers", "no personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "valid and binding obligations despite officer departure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "incontestable by commission", [], [], "from and after sale and delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s483A_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "public officers, fiduciaries, and financial institutions", "legally invest funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers and bodies", "receive bonds as authorized deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by legal proceedings", [], ["restricted by bond proceedings"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver upon default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver powers", "equity receiver powers excluding pledging additional funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person required to have license", "fish for or possess trout without fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trout fee proceeds", "used exclusively for designated trout program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant permit for community stocking event", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person at permitted community event", "may take trout without paying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_6A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "resident fishing for paddlefish", "purchase paddlefish license plus fishing license", [], [], "", "", "Missouri or Big Sioux river", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "nonresident fishing for paddlefish", "have valid fishing license and paddlefish license", [], [], "", "", "Missouri or Big Sioux river", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "commission", "establish annual paddlefish licenses issued", [], [], "", "", "section 481A.39", [], ""⟩,
        ⟨.procedure, "paddlefish fishing license", "accompanied by one-time tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking paddlefish", "tag immediately and date tag", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s483A_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "resident hunting wild turkey", "purchase hunting license with habitat fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident archer", "issued two spring wild turkey licenses", ["application and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "wild turkey hunting license", "accompanied by one-time tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking wild turkey", "tag wild turkey and date tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.duty, "nonresident wild turkey hunter", "purchase nonresident hunting and turkey licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "annually limit nonresident turkey licenses to 2300", [], [], "", "2,300 total, 150 muzzle loading", "", [], ""⟩,
        ⟨.duty, "commission", "allocate nonresident turkey licenses among zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident applicant", "exhibit proof of hunter education completion", [], [], "", "", "section 483A.27", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.duty, "commission", "assign preference point upon application denial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident", "purchase additional preference points by rule", [], [], "", "", "section 483A.1", [], ""⟩,
        ⟨.procedure, "commission", "draw licenses from highest preference point pools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful nonresident applicant", "all assigned preference points removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.permission, "youth spring licensee", "use unused license during other turkey seasons", ["did not take wild turkey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.duty, "commission", "authorize caliber .410 or 28-gauge shotgun", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person hunting wild turkey", "use shot smaller than size number 10", [], [], "", "", "caliber .410 or 28-gauge shotgun", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483A_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "resident hunting deer", "purchase resident hunting license with habitat fee", [], ["not required hunting license"], "", "", "", [], ""⟩,
        ⟨.duty, "resident hunting deer", "pay one dollar herd management fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated one dollar fee for herd management", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "department", "accompany deer license with single-use tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "tag and date taken deer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "attach tag to carcass", [], [], "within 15 minutes or before transport", "", "", [], ""⟩,
        ⟨.duty, "hunter", "affix tag to antlers", ["antlered deer taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.permission, "hunter", "move carcass away from safety hazard before tagging", [], ["immediate vicinity", "moved unnecessarily"], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "tag carcass immediately upon moving and before transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 5⟩, [⟨.duty, "nonresident hunting deer", "purchase nonresident license with habitat fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident hunting deer", "pay one dollar herd management fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated one dollar fee for herd management", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 6⟩, [⟨.duty, "nonresident purchasing any sex license", "purchase antlerless deer license at same time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 7⟩, [⟨.duty, "commission", "limit nonresident any sex licenses to 6000", [], [], "", "6,000", "", [], ""⟩,
        ⟨.duty, "commission", "limit bow season any sex licenses to 35%", [], [], "", "35%", "", [], ""⟩,
        ⟨.effect, "additional nonresident licenses", "issued for antlerless deer only", ["6,000 any sex licenses issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually determine available nonresident antlerless licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 8⟩, [⟨.duty, "commission", "allocate nonresident deer licenses among zones", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident applicant", "request preferred hunting zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return applicable fees to applicant", ["request cannot be fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident applicant", "exhibit proof of hunter education completion", [], [], "before license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 9⟩, [⟨.duty, "commission", "assign one preference point for denied application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assign additional preference point each subsequent denied year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident", "purchase additional preference points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "draw any sex licenses starting from highest points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove all assigned preference points", ["applicant receives any sex license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.power, "commission", "provide by rule additional antlerless licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify number, season, and zone in rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for additional antlerless license", "established by rule for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 11⟩, [⟨.right, "nonresident landowner", "apply for nonresident any sex license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident landowner", "receive preference for antlerless license", ["unsuccessful for any sex license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident landowner", "pay fee for nonresident antlerless license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident landowner antlerless license", "valid only on nonresident's land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple nonresident parcel owners", "only one owner eligible for antlerless license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident joint owner with resident", "receive preference for antlerless license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require proof of land ownership from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 12⟩, [⟨.power, "commission", "provide by rule nonresident antlerless license", [], [], "", "", "December 24 to January 2 sunset", [], ""⟩,
        ⟨.duty, "nonresident hunter under subsection 6", "purchase nonresident license and pay $1 fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "commission", "make available only remaining unissued antlerless licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 13⟩, [⟨.duty, "department", "make youth licenses available during general purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use youth license in season or subsequent season", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth deer hunting license", "invalid in subsequent seasons once filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 14⟩, [⟨.duty, "commission", "adopt rule permitting resident crossbow muzzleloader season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 15⟩, [⟨.establishment, "county", "January antlerless deer only hunting season", ["unsold antlerless licenses in quota"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish January season dates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "sell licenses from post-muzzleloader until quota/season end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "January antlerless license", "valid only in identified county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "centerfire expanding bullet rifle", "approved method of take for season", [], [], "", "16 inch barrel; .223 to .500", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s483A_8A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commission", "establish deer and wild turkey reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report harvest information pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.other, "commission", "may collect county where taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.other, "commission", "may collect season during which taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.other, "commission", "may collect sex of animal taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.other, "commission", "may collect age of animal taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.other, "commission", "may collect type of weapon used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.other, "commission", "may collect hunter's hunting license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/g", some 7⟩, [⟨.other, "commission", "may collect number of days hunted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/h", some 8⟩, [⟨.other, "commission", "may collect total animals taken by hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 9⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 10⟩, [⟨.procedure, "commission", "may utilize toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 11⟩, [⟨.procedure, "commission", "may utilize postcard reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 12⟩, [⟨.procedure, "commission", "may utilize reporting at electronic licensing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 13⟩, [⟨.procedure, "commission", "may utilize electronic internet communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s483A_8B : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "department", "issue senior antlerless crossbow license to resident", [], [], "", "age 65 or older", "", [], ""⟩,
        ⟨.exemption, "senior licensee", "not required to pay wildlife habitat fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior licensee", "purchase resident license excluding habitat fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "person", "obtain senior license in addition to bow license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior license regulations", "same as bow season deer hunt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s483A_8C : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "department", "issue any sex license to nonambulatory resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonambulatory license", "invalid in subsequent seasons once filled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete physician-verified form proving nonambulatory status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "licensee", "not required to pay wildlife habitat fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "purchase licenses and pay $1 fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated one dollar fee for herd management", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.right, "person", "obtain license in addition to other deer licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 4⟩, [⟨.definition, "nonambulatory person", "paralysis of lower half of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b", some 5⟩, [⟨.definition, "nonambulatory person", "loss or partial loss of both legs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/c", some 6⟩, [⟨.definition, "nonambulatory person", "affliction making impossible to ambulate successfully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s483A_8D : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "department", "issue any sex license to resident disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete form proving resident and disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "person", "obtain license in addition to other deer licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "disabled veteran", "active duty armed forces member disabled in service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s483A_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "director", "provide blanks and determine license issuance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s483A_9A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "commission", "develop combination license packages by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "combination license package", "total cost less than separate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "commission", "offer resident fishing and hunting combination package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484A_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Migratory game bird", "wild goose, brant, duck, snipe, rail, woodcock, coot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484A_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person sixteen or older", "hunt migratory game birds without paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine means and method of collecting fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.appropriation, "commission", "revenue used for bird and wetland projects", [], ["administrative expenses under section 456A.17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "commission", "contract with nonprofits using fifteen percent outside US", [], [], "", "15% of funds", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484A_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "obtain evidence of acceptability from governing agency", [], [], "before allocating funds outside state or US", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484A_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Elk", "cervidae family cervus genus canadensis species animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Game birds", "pen-reared galliformes and pen-reared mallard ducks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Hunting preserve", "property held or leased for fee hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Livestock", "same as defined in section 717.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Pen-reared", "propagation and holding from captive populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Season", "hunting preserve season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Ungulate", "hoofed nondomesticated mammal other than livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s484B_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.prohibition, "person", "take game bird or ungulate upon preserve", [], ["established season", "section 481A.56"], "", "", "", [], ""⟩,
        ⟨.effect, "established season", "September 1 through March 31 succeeding year", [], [], "September 1 through March 31", "", "", [], ""⟩,
        ⟨.power, "owner of hunting preserve", "establish season for nonnative pen-reared ungulates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.permission, "game bird preserve operator", "apply for season variance beyond March 31", ["precipitation above average two specified months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state climatologist", "provide official precipitation data to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance extending season beyond April 15", [], [], "beyond April 15", "", "", [], ""⟩,
        ⟨.prohibition, "hunter on game bird preserve", "take other than chukars, quail, roosters", [], [], "after March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.prohibition, "person", "shoot waterfowl where mallards serve as decoys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter on hunting preserve", "secure hunting license including habitat fee", [], ["five dollar preserve hunting license"], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed person", "secure five dollar annual preserve hunting license", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "hunter on hunting preserve", "pay wildlife habitat fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.permission, "nonresident youth under 16", "hunt game birds on preserve with license", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.exemption, "nonresident youth", "hunter education course requirement", ["accompanied by licensed adult within reach"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accompanying adult", "remain within arm's reach of youth", [], [], "during hunt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s484B_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensed hunting preserve", "ensure game birds free of significant diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hunting preserve", "comply with NPIP, USDA, and IDALS requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensed hunting preserve", "ensure ungulates free of significant diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "regulate farm deer pursuant to chapter 170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "department", "refuse, suspend, or revoke operator's license", ["noncompliance with chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator of chapter or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commission", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "director", "administer and enforce hunting preserve programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.exemption, "farm deer and preserve whitetail", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.exemption, "landowner or tenant raising pen-reared pheasants", "chapter does not apply", ["person taking complies with chapters 481A, 483A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s484B_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "hunting preserve applicant", "apply to department under oath with fee", [], [], "", "$200 fee; 320 or more acres", "", [], ""⟩,
        ⟨.exemption, "propagation and holding facilities", "need not be within contiguous hunting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "inspect proposed hunting preserve and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve application and issue operator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.effect, "hunting preserve", "contains 320 to 2,560 acres", [], [], "", "320 to 2560 acres", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.effect, "hunting preserve", "area is contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.effect, "all preserves in county", "will not exceed three percent of land", [], [], "", "not over 3%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.effect, "released animals", "will not be detrimental to wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 6⟩, [⟨.effect, "hunting preserve", "will not interfere with migratory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.effect, "all operator's licenses", "expire on March 31 of each year", [], [], "annually on March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s484B_4A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "elk hunting preserve operator", "enclose at least 320 contiguous acres", [], [], "", "at least 320 acres", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "commission", "grant acreage waiver down to 160 acres", [], [], "", "at least 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.exemption, "hunting preserve", "minimum acreage requirement", ["operated as business on January 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.permission, "landowner or successor", "transfer hunting preserve operating under business exception", [], ["fails to meet annual licensing requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s484B_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee", "promptly post department-prescribed signs on property", [], [], "upon receipt of license", "", "", [], ""⟩,
        ⟨.duty, "licensee releasing ungulates", "construct and maintain department-prescribed boundary fences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "licensed hunting preserve", "take up to 80% pheasant, quail", [], [], "", "up to 80%", "", [], ""⟩,
        ⟨.permission, "licensed hunting preserve", "take 100% other released game birds", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "licensed hunting preserve", "release at least 500 game birds", [], [], "during hunting preserve season", "at least 500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "licensee operating multiple preserves", "release cumulative minimum 800 game birds", [], [], "during season", "at least 800", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "licensed hunting preserve", "release at least 35% hen ring-necked pheasants", ["hen ring-necked pheasants are shot"], [], "", "at least 35%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484B_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "hunting preserve licensee", "keep records and make required reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunting preserve licensee", "keep records open for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "hunting preserve licensee", "file annual report detailing preceding operations", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.duty, "hunting preserve licensee", "forward original report and retain copy", [], [], "retain 3 years from license expiration", "", "", [], ""⟩,
        ⟨.duty, "hunting preserve licensee", "record required events within twenty-four hours", [], [], "within 24 hours of event", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license renewal for missing records, reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct on-site inspection before initial license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinspect hunting preserve at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hunting preserve", "maintain adequate facilities for designated animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484B_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "prepare and provide non-removable bird transportation tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person removing dead bird", "affix tag to leg before transport", [], ["as otherwise provided by commission rule"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee releasing mallards", "remove right foot hind toe", [], [], "at not more than 4 weeks", "", "", [], ""⟩,
        ⟨.prohibition, "hunting preserve", "transfer game bird tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484B_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "prepare and provide ungulate carcass transportation tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "affix numbered tag to ungulate carcass", [], [], "prior to removal from preserve", "", "", [], ""⟩,
        ⟨.duty, "hunter", "keep tag attached until processed for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide bill of sale to hunter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "retain possession of bill of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunting preserve", "transfer ungulate tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484C_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Commission", "natural resource commission created under section 455A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources created under 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Documented event", "birth, death, harvest, transfer, or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Elk", "cervid classified as canadensis species cervus genus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Fence", "boundary fence enclosing preserve whitetail under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "Hunting preserve", "land keeping preserve whitetail for hunting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "Landowner", "person holding interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "Preserve whitetail", "whitetail kept on a hunting preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "Whitetail", "cervid classified as virginianus species odocoileus genus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484C_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "provide transportation tags to landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "person taking preserve whitetail", "tag preserve whitetail per departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "person taking preserve whitetail", "tag preserve whitetail prior to removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "person taking preserve whitetail", "keep tag attached until processed for consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "provide bill of sale to hunter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking preserve whitetail", "retain possession of bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.prohibition, "hunting preserve", "transfer issued preserve whitetail tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484C_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "hunting preserve", "process harvested preserve whitetail per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide rules for marking and shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484C_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "hunting preserve", "ensure preserve whitetail free of reportable diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "quarantine diseased preserve whitetail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "landowner and epidemiologist", "develop disease eradication plan", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.duty, "landowner and epidemiologist", "execute plan as memorandum of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve disease eradication plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484C_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.penalty, "landowner failing to register", "civil penalty not exceeding $2,500", [], [], "", "maximum $2,500", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalty in protection fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.power, "department", "suspend or revoke fence certification", ["false information on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.power, "department", "suspend or revoke fence certification", ["failure to provide inspection access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 5⟩, [⟨.power, "department", "suspend or revoke fence certification", ["failure to maintain records or reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 6⟩, [⟨.power, "department", "suspend or revoke fence certification", ["failure to maintain fence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "suspend or revoke fence certification", ["landowner remedies deficiency within seven days", "t:within 7 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver notice of deficiency in person or certified", [], [], "", "", "hand delivery or certified mail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484C_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "landowner", "keep whitetail", [], ["preserve whitetail or chapter 170 farm deer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "department of natural resources", "regulate preserve whitetail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "regulate whitetail kept as farm deer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484C_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484C_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "develop, administer, and enforce preserve programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484C_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "hunting preserve", "include at least 320 contiguous enclosed acres", [], ["subdivisions 1/a through 1/c", "a:320 acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.power, "commission", "grant waiver reducing acreage to 160", [], [], "", "at least 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.effect, "hunting preserve", "exempt from 320 acre requirement", ["operated as business on January 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.right, "landowner or successor", "transfer hunting preserve operated January 1, 2005", [], ["unregistered for 3 or more years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "1/c/1/a", some 7⟩, [⟨.effect, "hunting preserve", "eligible for reduced acreage exception", ["at least 100 contiguous acres", "a:at least 100 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c/1/b", some 8⟩, [⟨.effect, "hunting preserve", "eligible for reduced acreage exception", ["fence certified by September 1, 2005", "t:by September 1, 2005"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c/2", some 9⟩, [⟨.right, "landowner or successor", "transfer eligible non-2005 hunting preserve", [], ["unregistered for 3 or more years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 10⟩, [⟨.permission, "person", "keep whitetail and elk together under 320", ["waiver under 1/a or conditions under 1/b"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s484C_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "prescribed fence", "constructed and maintained per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribed fence", "ensure preserve whitetail kept and others excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "department of natural resources", "certify fence certified under chapter 170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "prescribed fence", "stand at least eight feet above ground", [], [], "", "at least 8 feet", "", [], ""⟩,
        ⟨.duty, "landowner", "post enclosure with signs per department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "department", "require fence inspection and approval before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically inspect fence with appointment or notice", [], [], "at least 48 hours' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484C_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "landowner keeping preserve whitetail", "annually register hunting preserve by June 30", [], [], "by June 30", "", "", [], ""⟩,
        ⟨.duty, "landowner keeping preserve whitetail", "pay registration fee to department", [], [], "", "not exceeding $350", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit registration fee in protection fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484C_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "release preserve whitetail onto land", [], ["landowner complies with subsections 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "landowner", "notify department 30 days prior to release", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "landowner", "verify fence is certified pursuant to 484C.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "landowner", "provide landowner's name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "landowner", "provide location of enclosed land in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.duty, "landowner", "cooperate with department to remove whitetail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "relinquishes property interest in remaining whitetail", [], [], "after 30 days post-notice", "", "", [], ""⟩,
        ⟨.effect, "remaining whitetail and progeny", "become preserve whitetail and landowner's property", [], [], "after 30 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.permission, "hunting preserve", "include transported chapter 170 farm deer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transported whitetail and progeny", "become preserve whitetail upon release", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484C_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "department", "prepare and provide document forms to landowners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide procedures for electronic document handling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide for document authentication including electronic signatures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner", "not required to use electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "landowner operating hunting preserve", "keep records open for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.duty, "landowner operating hunting preserve", "file annual report describing operations by June 30", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "landowner operating hunting preserve", "retain annual report copy for three years", [], [], "three years from registration expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.duty, "landowner operating hunting preserve", "record documented event in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner operating hunting preserve", "maintain and submit documented event record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner operating hunting preserve", "enter documented event within 24 hours", [], [], "within 24 hours of occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.definition, "Damages", "damages arising from discharge of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.definition, "Discharge", "emission other than natural seepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.definition, "Federal on-scene coordinator", "designated federal official coordinating response efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.definition, "National contingency plan", "national contingency plan under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.definition, "Oil", "oil of any kind or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/f", some 6⟩, [⟨.definition, "Remove or removal", "containment and removal of oil or hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/g", some 7⟩, [⟨.definition, "Removal costs", "costs of removal or mitigating oil pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/h", some 8⟩, [⟨.definition, "Responsible party", "responsible party defined under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 9⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 10⟩, [⟨.exemption, "person rendering response care", "not liable for removal costs or damages", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x102, "2/b/1", some 12⟩, [⟨.exemption, "responsible party", "not exempt from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/2", some 13⟩, [⟨.exemption, "person rendering response care", "not exempt for personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/3", some 14⟩, [⟨.exemption, "person rendering response care", "not exempt if grossly negligent or willful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 15⟩, [⟨.effect, "responsible party", "liable for costs and damages relieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 16⟩, [⟨.effect, "this section", "does not affect responsible party state liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s455B_751 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "subchapter X terms", "definitions apply unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Acquired", "purchased, leased, inherited, or foreclosed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Hazardous substance", "same as defined in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Hazardous waste", "same as defined in section 455B.411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "Potentially responsible party", "person proximately causing contamination or exposure injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "Regulated substance", "same as defined in section 455B.471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "Response action", "action taken to address contamination release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "Third party", "person not holding indicia or acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "Third-party liability", "liability arising from contamination of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455B_752 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "holder of indicia or acquirer", "not liable for third-party liability", ["satisfies conditions and sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "holder of indicia or acquirer", "cause or permit new contamination injurious to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "holder of indicia or acquirer", "be potentially responsible party or affiliated", [], ["certain contractual, corporate, or financial relationships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455B_753 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "holder of indicia or acquirer", "provide reasonable access to acquired property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455B_754 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "subchapter X", "does not affect state response duty or crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Beverage", "specified alcoholic beverages and carbonated soft drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Beverage container", "sealed container containing a beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Commission", "environmental protection commission of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Consumer", "person purchasing beverage in container for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Dealer", "person selling beverages in containers to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Dealer agent", "person returning empty containers to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "Department", "department of natural resources under section 455A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.definition, "Distributor", "person selling beverages in containers to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.definition, "Geographic territory", "perimeter formed by outermost boundaries served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.definition, "Manufacturer", "person bottling, canning, or filling beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.definition, "Mobile redemption system", "redemption center location using innovative return technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.definition, "Nonrefillable beverage container", "beverage container not intended to be refilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.definition, "Participating dealer", "dealer accepting return of empty beverage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.definition, "Redemption center", "facility where consumers return empty beverage containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455C_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review of center order", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.penalty, "violator of sections or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "distributor claiming paid refund", "fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.penalty, "person collecting refund second time", "fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.penalty, "person manufacturing or applying counterfeit label", "fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.penalty, "person collecting refund using counterfeit label", "fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 6⟩, [⟨.definition, "false or counterfeit label or indication", "label purporting refund not distributor authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 7⟩, [⟨.exemption, "qualifying refillable container", "subsection 2 and subsection 3(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 8⟩, [⟨.penalty, "person attempting improper redemption", "civil penalty", [], [], "", "up to $10 per container, max $5000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 9⟩, [⟨.penalty, "violator of chapter", "civil penalty of $2,000 per violation", [], ["subsection 6"], "", "$2,000 per violation", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalties into bottle bill fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455C_12A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "director", "issue compliance orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of compliance order", "commence contested case appeal", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "commission", "affirm, modify, or vacate director's order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_12B : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "person", "seek judicial review of commission action", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in county of alleged offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_12C : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "attorney general", "institute legal proceedings upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "violator of section 455C.12A order", "civil penalty up to $2,000 daily", [], [], "", "up to $2,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455C_12D : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "state treasury", "bottle bill fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "bottle bill fund appropriated for administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bottle bill fund moneys", "do not revert; retain interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "distributor, dealer, redemption center", "contract for collecting or disposing containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "collection or disposal contract", "not deemed to interfere with refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455C_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "consumer", "receive acceptance and refund for container", ["refund readable, lawfully refused elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer distributor", "provide redemption facility in each county seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer distributor", "provide additional facilities by city population", [], [], "", "1 per 25,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.penalty, "beer distributor violating section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455C_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "dealer, distributor, manufacturer, redemption center", "dispose of beverage containers in sanitary landfill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unclaimed refund value and fees", "considered property of distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "consumer", "pay five-cent refund value on purchase", [], [], "", "5 cents", "", [], ""⟩,
        ⟨.duty, "participating dealer or redemption center", "return refund value to consumer", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "distributor", "reimburse dealer agent one cent per container", [], [], "", "1 cent per container", "", [], ""⟩,
        ⟨.duty, "distributor", "reimburse dealer or center three cents", [], [], "", "3 cents per container", "", [], ""⟩,
        ⟨.power, "dealer, dealer agent, or center", "compact empty metal containers with distributor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.right, "distributor", "claim one-cent refund of barrel tax", [], [], "", "1 cent per beer container", "", [], ""⟩,
        ⟨.power, "department of revenue", "prescribe refund claim forms for distributors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributor identifying information", "confidential information under section 22.7 subsection 75", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s455C_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "participating dealer", "refuse kind, size, brand container or refund", [], ["section 455C.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "distributor", "pick up empty containers from dealer or center", [], ["section 455C.4", "selling liquor to department of revenue", "t:at least weekly"], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "pay refund value and reimbursement", [], ["section 455C.4", "selling liquor to department of revenue", "t:within one week of pickup"], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor", "no violation if redemption center closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.exemption, "distributor", "not required to pay deposit to manufacturer", [], ["section 455C.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "distributor", "accept containers from dealer agent and pay", [], ["section 455C.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "department of revenue", "provide for disposal of empty beverage containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "give priority consideration to recycling containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s482_1, c_s482_10, c_s482_11, c_s482_13, c_s482_14, c_s482_15, c_s482_2, c_s482_3, c_s482_4, c_s482_5, c_s482_6, c_s482_7, c_s482_8, c_s482_9, c_s483A_1, c_s483A_10, c_s483A_11, c_s483A_12, c_s483A_13, c_s483A_14, c_s483A_15, c_s483A_17, c_s483A_18, c_s483A_19, c_s483A_1A, c_s483A_2, c_s483A_20, c_s483A_21, c_s483A_22, c_s483A_22A, c_s483A_23, c_s483A_24, c_s483A_24A, c_s483A_24B, c_s483A_26, c_s483A_27, c_s483A_27A, c_s483A_28, c_s483A_3, c_s483A_31, c_s483A_32, c_s483A_33, c_s483A_34, c_s483A_35, c_s483A_37, c_s483A_38, c_s483A_39, c_s483A_3A, c_s483A_3B, c_s483A_4, c_s483A_42, c_s483A_5, c_s483A_50, c_s483A_51, c_s483A_52, c_s483A_53, c_s483A_54, c_s483A_55, c_s483A_56, c_s483A_6, c_s483A_6A, c_s483A_7, c_s483A_8, c_s483A_8A, c_s483A_8B, c_s483A_8C, c_s483A_8D, c_s483A_9, c_s483A_9A, c_s484A_1, c_s484A_2, c_s484A_4, c_s484A_5, c_s484A_6, c_s484B_1, c_s484B_10, c_s484B_11, c_s484B_12, c_s484B_13, c_s484B_14, c_s484B_2, c_s484B_3, c_s484B_4, c_s484B_4A, c_s484B_5, c_s484B_6, c_s484B_7, c_s484B_8, c_s484B_9, c_s484C_1, c_s484C_10, c_s484C_11, c_s484C_12, c_s484C_13, c_s484C_2, c_s484C_3, c_s484C_4, c_s484C_5, c_s484C_6, c_s484C_7, c_s484C_8, c_s484C_9, c_s455B_701, c_s455B_751, c_s455B_752, c_s455B_753, c_s455B_754, c_s455C_1, c_s455C_10, c_s455C_12, c_s455C_12A, c_s455C_12B, c_s455C_12C, c_s455C_12D, c_s455C_13, c_s455C_14, c_s455C_16, c_s455C_18, c_s455C_2, c_s455C_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482_1, c_s482_10, c_s482_11, c_s482_13, c_s482_14, c_s482_15, c_s482_2, c_s482_3, c_s482_4, c_s482_5, c_s482_6, c_s482_7, c_s482_8, c_s482_9, c_s483A_1, c_s483A_10, c_s483A_11, c_s483A_12, c_s483A_13, c_s483A_14, c_s483A_15, c_s483A_17, c_s483A_18, c_s483A_19, c_s483A_1A, c_s483A_2, c_s483A_20, c_s483A_21, c_s483A_22, c_s483A_22A, c_s483A_23, c_s483A_24, c_s483A_24A, c_s483A_24B, c_s483A_26, c_s483A_27, c_s483A_27A, c_s483A_28, c_s483A_3, c_s483A_31, c_s483A_32, c_s483A_33, c_s483A_34, c_s483A_35, c_s483A_37, c_s483A_38, c_s483A_39, c_s483A_3A, c_s483A_3B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s483A_4, c_s483A_42, c_s483A_5, c_s483A_50, c_s483A_51, c_s483A_52, c_s483A_53, c_s483A_54, c_s483A_55, c_s483A_56, c_s483A_6, c_s483A_6A, c_s483A_7, c_s483A_8, c_s483A_8A, c_s483A_8B, c_s483A_8C, c_s483A_8D, c_s483A_9, c_s483A_9A, c_s484A_1, c_s484A_2, c_s484A_4, c_s484A_5, c_s484A_6, c_s484B_1, c_s484B_10, c_s484B_11, c_s484B_12, c_s484B_13, c_s484B_14, c_s484B_2, c_s484B_3, c_s484B_4, c_s484B_4A, c_s484B_5, c_s484B_6, c_s484B_7, c_s484B_8, c_s484B_9, c_s484C_1, c_s484C_10, c_s484C_11, c_s484C_12, c_s484C_13, c_s484C_2, c_s484C_3, c_s484C_4, c_s484C_5, c_s484C_6, c_s484C_7, c_s484C_8, c_s484C_9, c_s455B_701, c_s455B_751, c_s455B_752, c_s455B_753, c_s455B_754, c_s455C_1, c_s455C_10, c_s455C_12, c_s455C_12A, c_s455C_12B, c_s455C_12C, c_s455C_12D, c_s455C_13, c_s455C_14, c_s455C_16, c_s455C_18, c_s455C_2, c_s455C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N7
