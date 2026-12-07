import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S7
import States.VA.Code.T22_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S4
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T56.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-1.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-1.2»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-1.2:1»
noncomputable abbrev x4 : Sec := States.VA.Code.T56.«s56-1.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T56.«s56-10»
noncomputable abbrev x6 : Sec := States.VA.Code.T56.«s56-102»
noncomputable abbrev x7 : Sec := States.VA.Code.T56.«s56-11»
noncomputable abbrev x8 : Sec := States.VA.Code.T56.«s56-111»
noncomputable abbrev x9 : Sec := States.VA.Code.T56.«s56-117»
noncomputable abbrev x10 : Sec := States.VA.Code.T56.«s56-118»
noncomputable abbrev x11 : Sec := States.VA.Code.T56.«s56-119»
noncomputable abbrev x12 : Sec := States.VA.Code.T56.«s56-12»
noncomputable abbrev x13 : Sec := States.VA.Code.T56.«s56-122»
noncomputable abbrev x14 : Sec := States.VA.Code.T56.«s56-123»
noncomputable abbrev x15 : Sec := States.VA.Code.T56.«s56-124»
noncomputable abbrev x16 : Sec := States.VA.Code.T56.«s56-125»
noncomputable abbrev x17 : Sec := States.VA.Code.T56.«s56-128»
noncomputable abbrev x18 : Sec := States.VA.Code.T56.«s56-129.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T56.«s56-13»
noncomputable abbrev x20 : Sec := States.VA.Code.T56.«s56-130»
noncomputable abbrev x21 : Sec := States.VA.Code.T56.«s56-131»
noncomputable abbrev x22 : Sec := States.VA.Code.T56.«s56-14»
noncomputable abbrev x23 : Sec := States.VA.Code.T56.«s56-140»
noncomputable abbrev x24 : Sec := States.VA.Code.T56.«s56-15»
noncomputable abbrev x25 : Sec := States.VA.Code.T56.«s56-16»
noncomputable abbrev x26 : Sec := States.VA.Code.T56.«s56-16.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T56.«s56-16.2»
noncomputable abbrev x28 : Sec := States.VA.Code.T56.«s56-16.3»
noncomputable abbrev x29 : Sec := States.VA.Code.T56.«s56-17»
noncomputable abbrev x30 : Sec := States.VA.Code.T56.«s56-18»
noncomputable abbrev x31 : Sec := States.VA.Code.T56.«s56-19»
noncomputable abbrev x32 : Sec := States.VA.Code.T56.«s56-2»
noncomputable abbrev x33 : Sec := States.VA.Code.T56.«s56-20»
noncomputable abbrev x34 : Sec := States.VA.Code.T56.«s56-21»
noncomputable abbrev x35 : Sec := States.VA.Code.T56.«s56-22»
noncomputable abbrev x36 : Sec := States.VA.Code.T56.«s56-23»
noncomputable abbrev x37 : Sec := States.VA.Code.T56.«s56-231.15»
noncomputable abbrev x38 : Sec := States.VA.Code.T56.«s56-231.16»
noncomputable abbrev x39 : Sec := States.VA.Code.T56.«s56-231.17»
noncomputable abbrev x40 : Sec := States.VA.Code.T56.«s56-231.18»
noncomputable abbrev x41 : Sec := States.VA.Code.T56.«s56-231.19»
noncomputable abbrev x42 : Sec := States.VA.Code.T56.«s56-231.21»
noncomputable abbrev x43 : Sec := States.VA.Code.T56.«s56-231.22»
noncomputable abbrev x44 : Sec := States.VA.Code.T56.«s56-231.23»
noncomputable abbrev x45 : Sec := States.VA.Code.T56.«s56-231.24»
noncomputable abbrev x46 : Sec := States.VA.Code.T56.«s56-231.25»
noncomputable abbrev x47 : Sec := States.VA.Code.T56.«s56-231.26»
noncomputable abbrev x48 : Sec := States.VA.Code.T56.«s56-231.27»
noncomputable abbrev x49 : Sec := States.VA.Code.T56.«s56-231.28»
noncomputable abbrev x50 : Sec := States.VA.Code.T56.«s56-231.29»
noncomputable abbrev x51 : Sec := States.VA.Code.T56.«s56-231.30»
noncomputable abbrev x52 : Sec := States.VA.Code.T56.«s56-231.31»
noncomputable abbrev x53 : Sec := States.VA.Code.T56.«s56-231.31:1»
noncomputable abbrev x54 : Sec := States.VA.Code.T56.«s56-231.32»
noncomputable abbrev x55 : Sec := States.VA.Code.T56.«s56-231.33»
noncomputable abbrev x56 : Sec := States.VA.Code.T56.«s56-231.34»
noncomputable abbrev x57 : Sec := States.VA.Code.T56.«s56-231.34:1»
noncomputable abbrev x58 : Sec := States.VA.Code.T56.«s56-231.34:2»
noncomputable abbrev x59 : Sec := States.VA.Code.T56.«s56-231.35»
noncomputable abbrev x60 : Sec := States.VA.Code.T56.«s56-231.36»
noncomputable abbrev x61 : Sec := States.VA.Code.T56.«s56-231.37»
noncomputable abbrev x62 : Sec := States.VA.Code.T56.«s56-231.38»
noncomputable abbrev x63 : Sec := States.VA.Code.T56.«s56-231.39»
noncomputable abbrev x64 : Sec := States.VA.Code.T56.«s56-231.40»
noncomputable abbrev x65 : Sec := States.VA.Code.T56.«s56-231.41»
noncomputable abbrev x66 : Sec := States.VA.Code.T56.«s56-231.42»
noncomputable abbrev x67 : Sec := States.VA.Code.T56.«s56-231.43»
noncomputable abbrev x68 : Sec := States.VA.Code.T56.«s56-231.44»
noncomputable abbrev x69 : Sec := States.VA.Code.T56.«s56-231.45»
noncomputable abbrev x70 : Sec := States.VA.Code.T56.«s56-231.46»
noncomputable abbrev x71 : Sec := States.VA.Code.T56.«s56-231.47»
noncomputable abbrev x72 : Sec := States.VA.Code.T56.«s56-231.48»
noncomputable abbrev x73 : Sec := States.VA.Code.T56.«s56-231.49»
noncomputable abbrev x74 : Sec := States.VA.Code.T56.«s56-231.50»
noncomputable abbrev x75 : Sec := States.VA.Code.T56.«s56-231.50:1»
noncomputable abbrev x76 : Sec := States.VA.Code.T56.«s56-231.50:2»
noncomputable abbrev x77 : Sec := States.VA.Code.T56.«s56-231.51»
noncomputable abbrev x78 : Sec := States.VA.Code.T56.«s56-231.52»
noncomputable abbrev x79 : Sec := States.VA.Code.T56.«s56-232»
noncomputable abbrev x80 : Sec := States.VA.Code.T56.«s56-232.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T56.«s56-232.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T56.«s56-232.2:1»
noncomputable abbrev x83 : Sec := States.VA.Code.T56.«s56-232.3»
noncomputable abbrev x84 : Sec := States.VA.Code.T56.«s56-233»
noncomputable abbrev x85 : Sec := States.VA.Code.T56.«s56-233.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T56.«s56-234»
noncomputable abbrev x87 : Sec := States.VA.Code.T56.«s56-234.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T56.«s56-234.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T56.«s56-234.3»
noncomputable abbrev x90 : Sec := States.VA.Code.T56.«s56-234.4»
noncomputable abbrev x91 : Sec := States.VA.Code.T56.«s56-234.5»
noncomputable abbrev x92 : Sec := States.VA.Code.T56.«s56-235»
noncomputable abbrev x93 : Sec := States.VA.Code.T56.«s56-235.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T56.«s56-235.10»
noncomputable abbrev x95 : Sec := States.VA.Code.T56.«s56-235.11»
noncomputable abbrev x96 : Sec := States.VA.Code.T56.«s56-235.12»
noncomputable abbrev x97 : Sec := States.VA.Code.T56.«s56-235.1:1»
noncomputable abbrev x98 : Sec := States.VA.Code.T56.«s56-235.1:2»
noncomputable abbrev x99 : Sec := States.VA.Code.T56.«s56-235.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T56.«s56-235.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T56.«s56-235.4»
noncomputable abbrev x102 : Sec := States.VA.Code.T56.«s56-235.5»
noncomputable abbrev x103 : Sec := States.VA.Code.T56.«s56-235.5:1»
noncomputable abbrev x104 : Sec := States.VA.Code.T56.«s56-235.6»
noncomputable abbrev x105 : Sec := States.VA.Code.T56.«s56-235.7»
noncomputable abbrev x106 : Sec := States.VA.Code.T56.«s56-235.8»
noncomputable abbrev x107 : Sec := States.VA.Code.T56.«s56-235.9»
noncomputable abbrev x108 : Sec := States.VA.Code.T56.«s56-236»
noncomputable abbrev x109 : Sec := States.VA.Code.T56.«s56-236.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T56.«s56-236.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T56.«s56-237»
noncomputable abbrev x112 : Sec := States.VA.Code.T56.«s56-237.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T56.«s56-237.2»
noncomputable abbrev x114 : Sec := States.VA.Code.T56.«s56-238»
noncomputable abbrev x115 : Sec := States.VA.Code.T56.«s56-239»
noncomputable abbrev x116 : Sec := States.VA.Code.T56.«s56-24»
noncomputable abbrev x117 : Sec := States.VA.Code.T56.«s56-240»
noncomputable abbrev x118 : Sec := States.VA.Code.T56.«s56-241»
noncomputable abbrev x119 : Sec := States.VA.Code.T56.«s56-241.1»

noncomputable def c_s56_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "\"Broadband connection\"", "connection where transmission speeds exceed 200 kilobits per second", [], [], "", "", "/us/va/code/t56/s56-1", [], "\"Broadband connection,\" for purposes of this"⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Commission\"", "the State Corporation Commission", [], [], "", "", "/us/va/code/t56", [], "\"Commission\" means the State Corporation Commission."⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "\"Corporation\" or \"company\"", "corporations created by VA, general laws, or doing business therein", [], ["municipal corporations, political subdivisions, or public institutions"], "", "", "/us/va/code/t56", [], "\"Corporation\" or \"company\" includes all corporations"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "\"Electric vehicle charging service\"", "replenishment of plug-in electric motor vehicle battery via power source", [], [], "", "", "/us/va/code/t56", [], "\"Electric vehicle charging service\" means the"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "\"Interexchange telephone service\"", "telephone service between two or more exchanges not local exchange", [], ["Voice-over-Internet protocol service for Commission regulation"], "", "", "/us/va/code/t56", [], "\"Interexchange telephone service\" means telephone service"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "\"Local exchange telephone service\"", "telephone service provided in a geographical communications administration area", [], ["Voice-over-Internet protocol service for Commission regulation"], "", "", "/us/va/code/t56", [], "\"Local exchange telephone service\" means telephone"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "\"Mail\"", "electronic mail and communications requested or authorized by customer", [], [], "", "", "/us/va/code/t56", [], "\"Mail\" includes electronic mail and other"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "\"Municipality\" or \"municipal corporation\"", "an authority created by governmental unit exempt under § 15.2-5403", [], [], "", "", "/us/va/code/t56", [⟨States.VA.Code.T15_2.«s15.2-5403», "", none⟩], "\"Municipality\" or \"municipal corporation\" shall include"⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "\"Person\"", "individuals, partnerships, limited liability companies, and corporations", [], [], "", "", "/us/va/code/t56", [], "\"Person\" includes individuals, partnerships, limited liability"⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "\"Plug-in electric motor vehicle\"", "on-road motor vehicle meeting specified battery, weight, and emissions criteria", [], [], "", ">= 4 kWh; <= 14000 lb", "/us/va/code/t56", [], "\"Plug-in electric motor vehicle\" means an"⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "\"Public service corporation\" or \"public service company\"", "utility and common carrier entities with specified public exemptions", [], ["municipal corporation, subdivision, public institution, or § 56-265.1(b)(10) entity"], "", "", "/us/va/code/t56", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "\"Public service corporation\" or \"public service"⟩], true⟩,
    ⟨⟨x0, "_11", some 12⟩, [⟨.definition, "\"Railroad\"", "all railroad or railway lines regardless of motive power", [], ["otherwise specifically designated"], "", "", "/us/va/code/t56", [], "\"Railroad\" includes all railroad or railway"⟩], true⟩,
    ⟨⟨x0, "_12", some 13⟩, [⟨.definition, "\"Railroad company\"", "any company, trustee or person owning, leasing or operating railroad", [], [], "", "", "/us/va/code/t56", [], "\"Railroad company\" includes any company, trustee"⟩], true⟩,
    ⟨⟨x0, "_13", some 14⟩, [⟨.definition, "\"Rate\", \"charge\", and \"regulation\"", "rate charged for service, including joint rates, charges, regulations", [], [], "", "", "/us/va/code/t56", [], "\"Rate\" means rate charged for any"⟩], true⟩,
    ⟨⟨x0, "_14", some 15⟩, [⟨.definition, "\"Regulated operating revenue\"", "only revenue from services not found to be competitive", [], [], "", "", "/us/va/code/t56", [], "\"Regulated operating revenue\" includes only revenue"⟩], true⟩,
    ⟨⟨x0, "_15", some 16⟩, [⟨.definition, "\"Transportation company\"", "railroad companies, express railroad companies, and ship or boat companies", [], [], "", "", "/us/va/code/t56", [], "\"Transportation company\" includes any railroad company,"⟩], true⟩,
    ⟨⟨x0, "_16", some 17⟩, [⟨.definition, "Virginia limited liability company", "meaning ascribed to limited liability company in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], ""⟩,
        ⟨.permission, "foreign limited liability company", "become Virginia LLC by filing conforming articles of organization", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1003», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1011», "", none⟩], "may become a Virginia limited liability company"⟩,
        ⟨.procedure, "foreign limited liability company", "approve terms of organization pursuant to governing writing or applicable law", ["also organized as Virginia LLC"], [], "", "", "", [], "terms and conditions of its organization"⟩], true⟩,
    ⟨⟨x0, "_17", some 21⟩, [⟨.definition, "Voice-over-Internet protocol service", "service enabling real-time two-way voice communications over IP using broadband", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 21]⟩

noncomputable def c_s56_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "State Corporation Commission", "designate telephone or telecommunications company as public service corporation", ["enterprise engaged in described public utility services"], ["mutual telephone association existing prior to January 1, 1984"], "", "", "", [⟨x0, "", none⟩], "State Corporation Commission may designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "person providing utility services to tenants", "not a public utility, public service corporation, or public service company", ["utility purchased from regulated provider", "resident charged only attributable usage", "three years billing records maintained"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1212», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1404», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "person, school board, or locality providing retail EV charging", "not a public utility, public service corporation, or public service company", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-967.2», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-131», "", none⟩], "person who is not a public service"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.exemption, "agency operating retail fee-based EV charging station", "not a public utility, public service corporation, or public service company", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-128», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-614.5», "", none⟩], "Any agency, as defined in § 2.2-128"⟩], true⟩],
    [none, some 0, some 4, some 8]⟩

noncomputable def c_s56_1_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "provision of EV charging service", "not constitute retail sale of electricity", ["used solely for transportation purposes", "electricity procured from authorized public utility"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-128», "", none⟩], "shall not constitute the retail sale"⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "B", some 3⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 4⟩, [⟨.effect, "provision of EV charging service", "permitted electric utility activity of certificated utility", [], [], "", "", "", [], "Be a permitted electric utility activity"⟩], true⟩,
    ⟨⟨x3, "B/2", some 5⟩, [⟨.effect, "provision of EV charging service", "not affect public utility status of provider", [], [], "", "", "", [], "Not affect the status as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "\"Telecommunications service\" and \"telephone service\"", "not include provision of VoIP service", [], ["exception in § 58.1-1730 applies"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1730», "", none⟩], "shall not include the provision of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "Commission", "not have jurisdiction to regulate VoIP service", [], ["exception in § 58.1-1730 applies"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1730», "", none⟩], "shall not have jurisdiction with respect"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "this section", "not mandate or prohibit intercarrier compensation payments", [], ["exception in § 58.1-1730 applies"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1730», "", none⟩], "construed to either mandate or prohibit"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "created corporation", "succeed to franchises, rights, privileges, and duties of first company", [], ["debts due to or claims against first company"], "", "", "", [], "shall succeed to all such franchises"⟩,
        ⟨.effect, "purchaser or assigns", "hold interest as personal estate and create shares of stock", [], [], "", "", "", [], "interest in the corporation of the purchaser"⟩,
        ⟨.permission, "purchaser or assigns", "assign shares in a book kept for that purpose", [], [], "", "", "", [], "purchaser or his assigns may assign"⟩,
        ⟨.procedure, "purchaser", "fix time and place for first stockholders meeting and publish notice", [], [], "", "", "", [], "first meeting of the stockholders shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any such company", "charge, demand, collect, or receive compensation different from published tariff", ["rates are published in tariff"], ["recorded in error", "covered by contracts"], "", "", "", [], "unlawful for any such company to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "debts and claims against sold corporation", "be subject to provisions of § 56-13", [], [], "", "", "", [⟨x19, "", none⟩], "debts due to and by, and claims"⟩,
        ⟨.power, "dissolved corporation", "have powers and perform duties under § 56-13 for debts", [], [], "", "", "", [⟨x19, "", none⟩], "corporation, notwithstanding its dissolution, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_117 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_118 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_119 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "purchaser under court decree", "hold works and property subject to §§ 56-9 through 56-11", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-9», "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩], "held by the purchaser thereof subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_122 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "railroad, steamship, or steamboat company", "not liable as common carrier for articles delivered to nonresident carrier", ["nonresident obtained carriage rights on its vehicles"], [], "", "", "", [], "shall not in any manner be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_123 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "common carrier", "adjust and pay claim within designated time frame", [], [], "after filing of claim", "", "", [], "shall be adjusted and paid within 60"⟩,
        ⟨.prohibition, "claimant", "file claim before shipment arrival or reasonable lapse", ["claim is for loss or damage"], [], "", "", "", [], "No such claims shall be filed until"⟩,
        ⟨.effect, "common carrier", "liable for loss, damage, or penalty plus interest", [], [], "", "", "", [], "carrier shall be liable for the amount"⟩,
        ⟨.penalty, "common carrier", "pay twenty-five dollars for failure to adjust", ["failure to adjust and pay in time", "claimant recovers full amount claimed"], [], "", "$25", "", [], "subject such common carrier so failing to"⟩,
        ⟨.penalty, "claimant", "pay carrier twenty-five dollars plus costs", ["claim found to be fraudulent"], [], "", "$25", "", [], "claimant shall pay to the carrier a"⟩,
        ⟨.permission, "claimant", "recover penalty alone", ["carrier pays claim after prescribed periods"], [], "", "$25", "", [], "then such penalty alone may be recovered"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_124 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "party", "file affidavit relating to subject matter", ["claim does not exceed $300"], [], "at or before return day", "<= $300", "", [⟨x14, "", none⟩], "file an affidavit relating to the subject"⟩,
        ⟨.right, "opposing party", "obtain reasonable continuance", ["party files affidavit"], [], "", "", "", [], "right to a continuance for a reasonable"⟩,
        ⟨.permission, "party", "take deposition of affiant upon reasonable notice", [], [], "", "", "", [], "take the deposition of the affiant"⟩,
        ⟨.effect, "court", "read affidavits and depositions with full evidentiary effect", [], [], "", "", "general district court and appellate court", [], "read with the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "plaintiff", "sue any one or more unincorporated owners or operators", ["transportation lines owned or operated without incorporation"], [], "", "", "", [], "any one or more of them may"⟩,
        ⟨.effect, "suit", "suit shall not abate for nonjoinder of copartners", ["transportation lines owned or operated without incorporation"], [], "", "", "", [], "suit shall not abate for want of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_128 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "examine railroads and transportation companies and equipment", [], [], "", "", "", [], "Commission may examine all the railroads and"⟩,
        ⟨.effect, "section provisions", "apply to all railroads, transportation companies, and operators", [], [], "", "", "", [], "provisions of this section shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_129_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Corporation Commission", "participate in FRA safety inspection activities", [], [], "", "", "", [], "authority to participate in carrying out safety"⟩,
        ⟨.duty, "State Corporation Commission", "employ expert, professional, or other assistance", [], [], "", "", "", [], "Commission shall employ such expert, professional"⟩,
        ⟨.duty, "safety inspectors", "attain FRA qualifications to qualify for federal funds", [], [], "", "", "", [], "Safety inspectors shall attain the Federal Railroad"⟩,
        ⟨.appropriation, "State Corporation Commission", "allocate up to $200,000 to railroad safety program", [], [], "", "<= $200,000", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2662», "", none⟩], "maximum of $200,000 paid to the"⟩,
        ⟨.power, "State Corporation Commission", "adopt railroad safety rules conforming with federal act", [], [], "", "", "", [], "authority to adopt such rules in conformance"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "dissolved public service corporation", "works, property, and debts are subject to payment of its debts", [], [], "corporation expires, dissolves, or rights cease", "", "", [], "all of its works and property"⟩,
        ⟨.effect, "dissolved public service corporation", "surplus property is distributed to members or stockholders according to interests", [], [], "after payment of debts due by it", "", "", [], "then to distribution among the members"⟩,
        ⟨.power, "dissolved public service corporation", "sue and be sued for winding up affairs", [], [], "", "", "", [], "may sue and be sued as before"⟩,
        ⟨.effect, "notice or process against company", "sufficiently served by publication once weekly for four successive weeks", ["necessary in any suit or civil proceeding"], [], "", "", "", [], "sufficiently served by publication thereof once"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "railroad company", "fine in accordance with federal guidelines", ["refuses or fails to comply with order"], [], "", "", "", [⟨x18, "", none⟩], "fined in accordance with federal guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_131 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commission", "investigate railroad accident causes", ["accident requires investigation in its judgment"], [], "", "", "", [], "Commission shall investigate the cause of"⟩,
        ⟨.duty, "Commission", "require railroad common carriers to file federal accident reports", [], [], "", "", "", [], "Commission shall require every common carrier"⟩,
        ⟨.prohibition, "court or party", "admit railroad accident report or part thereof as evidence", [], [], "", "", "suits for damages from mentioned matter", [], "neither such report nor any part"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "public service corporation or specified enterprise", "use, cross, or occupy municipal streets, alleys, or public grounds", [], ["corporate authorities of city or town consent"], "", "", "", [], "shall use, cross, or occupy"⟩,
        ⟨.duty, "public service corporation or specified enterprise", "make compensation to any person damaged in their property", [], [], "before using, crossing, or occupying", "", "", [], "make compensation therefor to the person"⟩,
        ⟨.procedure, "parties", "ascertain compensation in mode prescribed in eminent domain laws", ["parties cannot agree upon the same"], [], "", "", "", [], "ascertained in the mode prescribed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "Commission", "fine transportation company violating chapter, order, or regulation", [], ["otherwise provided in this chapter"], "", "up to $500 per offense", "", [], "fined by the Commission, in its"⟩,
        ⟨.effect, "Commission", "treat each day of continuing violation or refusal as separate offense", [], [], "", "", "", [], "each day such company continues to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "governing body of Albemarle, Chesterfield, Henrico, Prince William, or York", "adopt ordinance requiring permits, reasonable charges, and penalties for violations", [], [], "", "", "roads not in state highway systems", [], "may adopt an ordinance requiring any"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.right, "permit applicant", "proceed to make crossing pursuant to §§ 56-23 to 56-32", ["officer fails to act within thirty days or attaches unacceptable conditions"], [], "", "", "", [⟨x36, "", none⟩, ⟨States.VA.Code.T56.«s56-32», "", none⟩], "may proceed to make such crossing"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.exemption, "section", "does not apply to renewable generator with authority under Chapter 29", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "wagonway", "vehicular crossing adequate for passage of agricultural machinery and vehicles", [], [], "", "", "", [], "\"wagonway\" means a vehicular crossing adequate"⟩,
        ⟨.duty, "public service corporation", "provide, maintain, and repair suitable wagonways across its works", [], [], "", "", "", [], "shall provide and maintain proper and suitable"⟩,
        ⟨.procedure, "landowner", "request wagonway construction in writing by certified mail to registered agent", [], [], "", "", "", [], "on the request of the landowner, in writing"⟩,
        ⟨.right, "landowner", "apply to circuit court for appointment of commissioners", ["company fails or refuses for ninety days"], [], "", "", "", [], "owner may apply to the circuit court"⟩,
        ⟨.duty, "board of commissioners", "inspect land and determine whether wagonway should be constructed", [], [], "", "", "", [], "whose duty it shall be to go"⟩,
        ⟨.effect, "aforesaid ninety-day period", "extended by delays from weather, war, strikes, or permit failures", [], [], "", "", "", [], "shall extend the aforesaid period"⟩,
        ⟨.procedure, "board of commissioners", "file written decision with clerk's office setting forth points and description", ["decision is favorable to landowner"], [], "", "", "", [], "decision of such board shall be in writing"⟩,
        ⟨.duty, "circuit court", "confirm commissioners' decision", [], ["good cause is shown against it by company"], "called up at next or succeeding term", "", "", [], "it shall be confirmed, unless good cause"⟩,
        ⟨.right, "either party", "appeal circuit court judgment to Supreme Court", [], [], "", "", "", [], "right of appeal to the Supreme Court"⟩,
        ⟨.penalty, "company", "pay landowner fifty dollars per day of failure", ["company fails within time fixed by court"], [], "", "$50 per day", "", [], "shall pay the landowner fifty dollars"⟩,
        ⟨.effect, "commissioners' compensation", "fifty dollars per day taxed as costs of proceeding", [], [], "", "$50 per day", "", [], "sum of fifty dollars per day"⟩,
        ⟨.duty, "railroad", "make reasonable wagonway modifications within right-of-way if track grade changes", ["right established and railroad changes track grade"], [], "", "", "", [], "duty of the railroad to make whatever reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_16_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "either party", "apply to Commission regarding crossing necessity, location, fee, and damages", ["parties cannot agree", "after complying with §§ 56-17 and 56-18"], [], "within thirty days after submission of plans", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "may apply to the Commission within thirty days"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "applicant", "include required protections, safeguards, termination conditions, and noninterference means in application", [], [], "", "", "", [⟨x30, "", none⟩], "Every such application shall, in addition"⟩,
        ⟨.power, "Commission", "require applicant to provide bond or insurance saving railroad harmless", [], [], "", "", "", [], "require the applicant to provide a bond"⟩,
        ⟨.power, "Commission", "employ experts to advise with reference to application", [], [], "", "", "", [⟨x31, "", none⟩], "employ experts to advise it with reference"⟩], true⟩,
    ⟨⟨x26, "C", some 6⟩, [⟨.duty, "Commission", "grant license, fix crossing fee, and determine damages", ["Commission grants application in whole or part"], [], "", "", "", [], "order of the Commission shall grant a license"⟩], true⟩,
    ⟨⟨x26, "D", some 7⟩, [⟨.prohibition, "applicant", "begin construction without order or agreement", [], ["parties agree", "Commission allows construction pending fee determination"], "", "", "", [⟨x26, "C", some 6⟩], "Construction shall not begin until permitted"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s56_16_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/_1", some 1⟩, [⟨.definition, "Municipality", "city, county, town, authority, or other political subdivision of Commonwealth", [], [], "", "", "", [], "\"Municipality\" means a city, county"⟩], true⟩,
    ⟨⟨x27, "A/_2", some 2⟩, [⟨.definition, "Public utility line", "line, wire, pipe, or conduit used for municipal utility service", [], [], "", "", "", [], "\"Public utility line\" means any line"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.permission, "municipality or railroad company", "apply to Commission regarding crossing disputes", ["parties cannot agree on manner, compensation, damages", "complied with §§ 56-17 and 56-18"], [], "within 30 days after plan submission", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "either party, after complying with the provisions"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.duty, "applicant", "set forth required safety, insurance, termination, and non-interference terms", [], [], "", "", "", [⟨x30, "", none⟩], "Every such application shall, in addition"⟩,
        ⟨.power, "Commission", "require applicant to provide bond or save-harmless insurance", [], [], "", "", "", [], "Commission may, at its discretion, require"⟩,
        ⟨.power, "Commission", "employ experts to advise it regarding application", [], [], "", "", "", [⟨x31, "", none⟩], "Commission may, as provided in § 56-19"⟩], true⟩,
    ⟨⟨x27, "D", some 9⟩, [⟨.duty, "Commission", "require railroad to grant crossing license and fix fee and damages", ["Commission grants application in whole or part"], [], "", "", "", [⟨x27, "D", some 9⟩], "order of the Commission shall require"⟩,
        ⟨.effect, "fee for crossing", "not exceed actual costs reasonably expected plus systemwide administrative costs", [], [], "", "", "", [⟨x27, "D", some 9⟩], "shall not exceed the actual costs"⟩], true⟩,
    ⟨⟨x27, "E", some 10⟩, [⟨.prohibition, "municipality", "begin construction", [], ["permitted under subsection D order", "parties agree thereto"], "", "", "", [⟨x27, "D", some 9⟩], "Construction shall not begin until permitted"⟩,
        ⟨.power, "Commission", "allow construction to proceed pending fee and damages determination", [], [], "", "", "", [⟨x27, "D", some 9⟩], "Commission may allow construction to proceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s56_16_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/_1", some 1⟩, [⟨.definition, "Actual flagging expenses", "direct expenses of flaggers during actual crossing construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual flagging expenses", "be pass-through expenses not exceeding railroad expense incurred", [], [], "", "", "", [], "shall be considered pass-through expenses"⟩], true⟩,
    ⟨⟨x28, "A/_2", some 2⟩, [⟨.definition, "Broadband service provider", "broadband provider or utility providing middle-mile infrastructure", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/1", some 3⟩, ⟨x37, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "A/_3", some 5⟩, [⟨.definition, "Direct expenses", "inspection, monitoring, administrative, engineering, document, and flagging expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/_4", some 10⟩, [⟨.definition, "Fiber optic broadband line", "fiber optic cable, coaxial, wireline system, or middle-mile infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/_5", some 13⟩, [⟨.definition, "License fee", "crossing fee paid by broadband provider to railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/_6", some 14⟩, [⟨.definition, "Railroad company", "entity owning, leasing, or operating railroad or collecting revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 15⟩, [⟨.duty, "broadband service provider", "submit application to railroad company for crossing", ["crossing works of railroad deemed necessary"], [], "", "", "", [], "broadband service provider shall submit an application"⟩], true⟩,
    ⟨⟨x28, "C", some 16⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 17⟩, [⟨.duty, "broadband service provider", "include required items in crossing application", [], [], "", "", "", [⟨x28, "G", some 34⟩], "broadband service provider's application shall include"⟩,
        ⟨.duty, "broadband service provider", "provide notice to electric utility in certificated territory", [], [], "", "", "", [], "Notice shall also be provided to"⟩], true⟩,
    ⟨⟨x28, "C/2", some 25⟩, [⟨.duty, "railroad company", "acknowledge receipt of crossing application", [], [], "upon receipt of crossing application", "", "", [], "railroad company shall acknowledge receipt"⟩], true⟩,
    ⟨⟨x28, "C/3", some 26⟩, [⟨.duty, "railroad company", "review application", [], [], "", "", "", [], "railroad company shall review the application"⟩,
        ⟨.permission, "railroad company", "request additional information or clarification", [], [], "within 15 days from application receipt", "", "", [], "may request additional information or clarification"⟩,
        ⟨.duty, "broadband service provider", "respond to railroad company's request", ["additional information or clarification is requested"], [], "within 10 days from receipt", "", "", [], "broadband service provider shall respond within"⟩], true⟩,
    ⟨⟨x28, "C/4", some 27⟩, [⟨.duty, "railroad company", "approve crossing application", [], ["petitions the Commission pursuant to subsection H"], "within 35 days after application received", "", "", [⟨x28, "H", some 37⟩], "railroad company shall approve the broadband"⟩], true⟩,
    ⟨⟨x28, "D", some 28⟩, [⟨.duty, "broadband service provider", "meet operational, structural, and safety standards for crossing", [], [], "", "", "", [], "Any proposed crossing shall be"⟩], true⟩,
    ⟨⟨x28, "E", some 32⟩, [⟨.duty, "railroad company and broadband service provider", "coordinate to schedule crossing date", [], [], "within 30 days of approval or later", "", "", [], "shall coordinate to schedule the crossing date"⟩], true⟩,
    ⟨⟨x28, "F", some 33⟩, [⟨.duty, "broadband service provider", "be responsible for physical crossing implementation and standards compliance", [], [], "", "", "", [], "broadband service provider shall be responsible"⟩,
        ⟨.duty, "railroad company", "be responsible for flagging operations and appropriate protective measures", [], [], "during actual construction of lines", "", "", [], "railroad company shall be responsible for flagging"⟩], true⟩,
    ⟨⟨x28, "G", some 34⟩, [⟨.duty, "broadband service provider", "bear cost of any such crossing", [], [], "", "", "", [], "cost of any such crossing shall be borne"⟩,
        ⟨.duty, "broadband service provider", "pay railroad company license fee for crossing right", [], ["otherwise agreed", "Commission issued subsequent order"], "", "$2,000", "", [⟨x28, "H", some 37⟩], "shall pay the railroad company for the right"⟩,
        ⟨.duty, "broadband service provider", "reimburse railroad company for direct expenses", [], [], "", "", "", [], "shall reimburse the railroad company for direct expenses"⟩,
        ⟨.prohibition, "railroad company", "charge direct expenses exceeding $5,000", [], ["otherwise agreed", "Commission issued subsequent order"], "", "$5,000", "", [], "Direct expenses shall not exceed $5,000"⟩,
        ⟨.duty, "railroad company", "substantiate direct expenses with documentation and evidence", [], [], "", "", "", [], "railroad company shall substantiate with documentation"⟩,
        ⟨.purpose, "Commonwealth", "state policy to promote rapid deployment of broadband", [], [], "", "", "", [], "exercise of its stated policy to promote"⟩], true⟩,
    ⟨⟨x28, "H", some 37⟩, [⟨.permission, "railroad company", "petition Commission for relief and provide notice", ["fee inadequate", "undue hardship", "danger to health/safety"], [], "within 35 days from application date", "", "", [], "railroad company may petition the Commission"⟩,
        ⟨.power, "Commission", "make findings and determinations and grant relief", [], [], "", "", "", [⟨x28, "G", some 34⟩], "Commission may make any necessary findings"⟩,
        ⟨.permission, "Commission", "consider compensation issue after work starts or finishes", ["railroad company asserts only fee inadequacy"], [], "", "", "", [], "issue of compensation may be considered"⟩,
        ⟨.permission, "broadband service provider", "petition Commission for relief", ["railroad noncompliant or wrongfully rejected/delayed"], [], "", "", "", [], "broadband service provider may petition the Commission"⟩,
        ⟨.power, "Commission", "employ expert engineers paid equally by both companies", [], [], "", "", "", [], "Commission may, in its discretion, employ expert"⟩,
        ⟨.duty, "Commission", "adjudicate petition and issue final order", [], [], "within 90 days of initial filing", "", "", [], "Commission shall adjudicate any petition"⟩,
        ⟨.power, "Commission", "hear and resolve crossing claims under this section", [], [], "", "", "", [], "Commission shall have sole jurisdiction to hear"⟩], true⟩,
    ⟨⟨x28, "I", some 41⟩, [⟨.effect, "license fee", "capped at $1,000 for legally abandoned track crossing", [], [], "", "$1,000", "", [⟨x28, "G", some 34⟩], "license fee shall not exceed $1,000"⟩], true⟩,
    ⟨⟨x28, "J", some 42⟩, [⟨.duty, "Commonwealth", "grant right-of-way for broadband deployment", ["Commonwealth owns or manages property crossed by railroad"], [], "", "", "", [], "Commonwealth shall grant a right-of-way"⟩], true⟩,
    ⟨⟨x28, "K", some 43⟩, [⟨.prohibition, "railroad company", "require license fee for crossing within public right-of-way", [], [], "", "", "", [⟨x28, "G", some 34⟩], "in no case shall a broadband service provider"⟩], true⟩,
    ⟨⟨x28, "L", some 44⟩, [⟨.duty, "broadband service provider", "maintain required commercial general or railroad liability policy", [], [], "during period of actual construction", "", "", [], "broadband service provider shall maintain a commercial"⟩], true⟩,
    ⟨⟨x28, "M", some 48⟩, [⟨.effect, "this section", "applies notwithstanding contrary or other provision of law", [], [], "", "", "", [], "section shall apply notwithstanding any contrary"⟩], true⟩,
    ⟨⟨x28, "N", some 49⟩, [⟨.effect, "this section", "liberally construed in favor of broadband expansion", [], [], "", "", "", [], "shall be liberally construed and shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10, some 13, some 14, some 15, some 16, some 17, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 37, some 41, some 42, some 43, some 44, some 48, some 49]⟩

noncomputable def c_s56_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "public service corporation or renewable generator", "cross works of another public service corporation", ["necessary to construct works or specified facilities"], ["materially impairs, impedes, or obstructs works crossed"], "", "", "", [⟨States.VA.Code.T56.«s56-614», "", none⟩], "it may do so; provided such crossing"⟩,
        ⟨.duty, "crossing party", "pay cost of crossing, appliances, repair, and operation", [], [], "", "", "", [], "cost of such crossings, their appliances and apparatus"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "president or general managing officer of crossing company", "submit plans, specifications, and descriptions to crossed company", [], [], "before crossing work is commenced", "", "", [⟨x29, "", none⟩], "shall submit plans, specifications and descriptions"⟩,
        ⟨.permission, "company proposing crossing", "proceed with construction and operation under submitted plans", ["plans accepted or no suspension notice within thirty days"], [], "", "", "", [⟨x31, "", none⟩], "may proceed with the construction and operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "company whose works are to be crossed", "apply to Commission to inquire into crossing necessity and propriety", [], [], "within fifteen days of plan submission", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "apply to the State Corporation Commission"⟩,
        ⟨.power, "State Corporation Commission", "suspend work on crossing by notice to both companies", [], [], "within thirty days from submission date", "", "", [], "suspend work on such crossing for such"⟩,
        ⟨.power, "State Corporation Commission", "employ expert engineers to examine, hear objections, and evaluate plans", ["railroads or canals crossed by railroads or canals"], [], "", "not exceeding $500", "", [], "employ expert engineers, at a cost"⟩,
        ⟨.duty, "both companies", "pay equally cost of expert engineers", ["Commission employs expert engineers"], [], "", "up to $500 total", "", [], "to be paid equally by both companies"⟩,
        ⟨.effect, "final order of Commission", "be final and binding on both companies", [], ["appeal taken to Supreme Court within thirty days"], "", "", "", [], "final and binding on both companies"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "public service corporation or operator", "governed by Title 56, Title 13.1, and future laws", [], [], "", "", "Virginia", [], "shall be governed by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "company exercising crossing privileges", "make proper compensation for damage caused by crossing", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "shall make proper compensation for such damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "crossing company", "commence work immediately", ["conditions met and damages paid under eminent domain laws"], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "work may be commenced immediately"⟩,
        ⟨.prohibition, "any court or judge", "issue order or injunction staying proceedings or crossing work", ["statutory preconditions met"], [], "", "", "", [], "no injunction awarded, by any court or judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "public service corporation and affected entity", "change course of railroad, turnpike, canal, or works by agreement", ["desired to avoid crossings"], [], "", "", "", [], "change may be made in such manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "public service corporation", "cross state highway or county road", ["necessary in construction, grade change, or double tracking"], [], "", "", "", [⟨x116, "", none⟩, ⟨States.VA.Code.T56.«s56-32», "", none⟩], "it may do so under the conditions"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "\"Acquire\"", "construct, or acquire by purchase, lease, devise, gift, eminent domain, etc.", [], [], "", "", "", [], "\"Acquire\" means and includes construct"⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "\"Affiliate\"", "separate affiliated or subsidiary corporation or other separate legal entity", [], [], "", "", "", [], "\"Affiliate\" means a separate affiliated"⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "\"Board\"", "board of directors of a cooperative formed under this article", [], [], "", "", "", [⟨x37, "", none⟩], "\"Board\" means the board of"⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "\"Commission\"", "State Corporation Commission of Virginia", [], [], "", "", "", [], "\"Commission\" means the State Corporation"⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "\"Cooperative\"", "utility consumer services cooperative or distribution cooperative formed under prior act", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-209», "", none⟩], "\"Cooperative\" means a utility consumer"⟩], true⟩,
    ⟨⟨x37, "_6", some 5⟩, [⟨.definition, "\"Energy\"", "any and all forms of energy however or wherever generated", [], [], "", "", "", [], "\"Energy\" means and includes any"⟩], true⟩,
    ⟨⟨x37, "_7", some 6⟩, [⟨.definition, "\"Federal agency\"", "United States, President, TVA, RUS, SEPA, FERC, SEC, FCC, and other federal agencies", [], [], "", "", "", [], "\"Federal agency\" means and includes"⟩], true⟩,
    ⟨⟨x37, "_8", some 7⟩, [⟨.definition, "\"HVACR\"", "heating, ventilation, air conditioning and refrigeration", [], [], "", "", "", [], "\"HVACR\" means heating, ventilation, air"⟩], true⟩,
    ⟨⟨x37, "_9", some 8⟩, [⟨.definition, "\"Improve\"", "construct, reconstruct, replace, extend, enlarge, alter, better or repair", [], [], "", "", "", [], "\"Improve\" means and includes construct"⟩], true⟩,
    ⟨⟨x37, "_10", some 9⟩, [⟨.definition, "\"Law\"", "any act or statute of this Commonwealth", [], [], "", "", "", [], "\"Law\" means any act or"⟩], true⟩,
    ⟨⟨x37, "_11", some 10⟩, [⟨.definition, "\"Member\"", "natural person signing articles or person admitted to cooperative membership", [], [], "", "", "", [], "\"Member\" means and includes each"⟩], true⟩,
    ⟨⟨x37, "_12", some 11⟩, [⟨.definition, "\"Municipality\"", "any city or incorporated town of the Commonwealth", [], [], "", "", "", [], "\"Municipality\" means any city or"⟩], true⟩,
    ⟨⟨x37, "_13", some 12⟩, [⟨.definition, "\"Obligations\"", "bonds, interim certificates, notes, debentures, and other evidences of indebtedness", [], [], "", "", "", [], "\"Obligations\" means and includes bonds"⟩], true⟩,
    ⟨⟨x37, "_14", some 13⟩, [⟨.definition, "\"Patronage capital\"", "electric receipts from members exceeding costs, plus other board-determined margins", [], [], "", "", "", [], "\"Patronage capital\" includes all amounts"⟩], true⟩,
    ⟨⟨x37, "_15", some 14⟩, [⟨.definition, "\"Person\"", "natural persons, firms, associations, cooperatives, corporations, and other entities", [], [], "", "", "", [], "\"Person\" means and includes natural"⟩], true⟩,
    ⟨⟨x37, "_16", some 15⟩, [⟨.definition, "\"Propane or fuel oil equipment\"", "equipment and related systems to store or use propane or fuel oil", [], [], "", "", "", [], "\"Propane or fuel oil equipment\" means"⟩], true⟩,
    ⟨⟨x37, "_17", some 16⟩, [⟨.definition, "\"Regulated utility services\"", "utility services subject to rates or service regulation by the Commission", [], [], "", "", "", [⟨x37, "_4", some 3⟩], "\"Regulated utility services\" means utility"⟩], true⟩,
    ⟨⟨x37, "_18", some 17⟩, [⟨.definition, "\"System\"", "plant, works, facilities, or properties useful for energy or utility services", [], [], "", "", "", [], "\"System\" means and includes any"⟩], true⟩,
    ⟨⟨x37, "_19", some 18⟩, [⟨.definition, "\"Traditional cooperative activity\"", "traditional business incidental and related to electric utility business pre-July 1, 1999", [], [], "", "", "", [], "\"Traditional cooperative activity\" means any"⟩], true⟩,
    ⟨⟨x37, "_20", some 25⟩, [⟨.definition, "\"Utility services\"", "products, services and equipment related to energy, telecommunications, water, and sewerage", [], [], "", "", "", [], "\"Utility services\" means any products"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 25]⟩

noncomputable def c_s56_231_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.permission, "natural persons", "form a cooperative not organized for pecuniary profit", ["at least five natural persons", "articles of incorporation executed filed and recorded"], [], "", "", "", [], "Any number of natural persons not less"⟩,
        ⟨.prohibition, "cooperative", "undertake or initiate specified HVACR appliance or energy service programs", [], [], "prior to July 1, 2000", "", "within its certificated service territory", [], "no such cooperative shall, prior to"⟩,
        ⟨.permission, "cooperative", "engage in activities enumerated in clause (i)", ["meets one of conditions (a) through (e)"], [], "", "", "within its certificated service territory", [], "such cooperative may engage within its certificated"⟩,
        ⟨.prohibition, "cooperative or its affiliate", "undertake activities prohibited by clause (i) in another territory", [], ["undertaken by that public service company or affiliate"], "", "", "territory of another public service company", [], "such cooperative or its affiliate may not"⟩,
        ⟨.permission, "cooperative", "establish subsidiaries to engage in lawful business activities", [], [], "", "", "", [], "such cooperative may establish one or more"⟩,
        ⟨.prohibition, "subsidiary", "engage in business activities prohibited to cooperatives under this section", [], [], "", "", "", [], "no such subsidiary may engage in any"⟩,
        ⟨.effect, "entity", "for-profit affiliates do not disqualify entity as not-for-profit cooperative", [], [], "", "", "", [], "establishment of one or more affiliates thereof"⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.effect, "cooperative or affiliate", "article does not authorize not-for-profit sales or services beyond exceptions", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩,
        ⟨.permission, "affiliate of cooperative", "provide products or services on a not-for-profit basis", ["not provided by others and unlikely to be provided", "Commission so determines"], [], "", "", "", [], "an affiliate of a cooperative may provide"⟩,
        ⟨.duty, "Commission", "permit affiliate to provide products or services not-for-profit", ["affiliate receives no unique federal tax or financing benefits"], [], "", "", "", [], "The Commission shall also permit an affiliate"⟩,
        ⟨.exemption, "not-for-profit cooperative or affiliate", "continued operation of business activities", ["formed operating and providing on or before July 1, 1999"], [], "", "", "", [], "nothing in this subsection shall prohibit the"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s56_231_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "articles of incorporation", "state the distinguishing name of cooperative", [], [], "", "", "", [⟨x38, "", none⟩], "The name of the cooperative, which"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "articles of incorporation", "state reasonable designation of territory", ["conducts regulated electric distribution operations"], [], "", "", "", [⟨x38, "", none⟩], "To the extent it conducts regulated"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "articles of incorporation", "state principal office location and post office address", [], [], "", "", "", [⟨x38, "", none⟩], "The location of its principal office"⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.duty, "articles of incorporation", "state maximum number of directors", [], [], "", ">= 5 directors", "", [⟨x38, "", none⟩], "The maximum number of directors, which"⟩], true⟩,
    ⟨⟨x39, "A/5", some 5⟩, [⟨.duty, "articles of incorporation", "state names and addresses of first-year directors", [], [], "", "", "", [⟨x38, "", none⟩], "The names and post office addresses"⟩], true⟩,
    ⟨⟨x39, "A/6", some 6⟩, [⟨.duty, "articles of incorporation", "state limited duration period, if any", [], [], "", "", "", [⟨x38, "", none⟩], "The period, if any, limited"⟩], true⟩,
    ⟨⟨x39, "A/7", some 7⟩, [⟨.duty, "articles of incorporation", "state membership terms and capital stock details", [], [], "", "", "", [⟨x38, "", none⟩], "The terms and conditions upon which"⟩], true⟩,
    ⟨⟨x39, "A/8", some 8⟩, [⟨.duty, "articles of incorporation", "state registered office and registered agent", [], [], "incorporating on or after July 1, 1999", "", "", [⟨x38, "", none⟩], "In the case of a cooperative"⟩], true⟩,
    ⟨⟨x39, "B", some 9⟩, [⟨.permission, "incorporators", "insert provisions for business regulation and financial plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-825», "", none⟩], "The articles of incorporation may also"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_231_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "other corporations", "use \"electric cooperative\" or \"utility consumer services cooperative\" in name", [], ["subject to chapter", "member-owned nonstock", "wholly owned stock"], "", "", "", [], "The words \"electric cooperative\" or \"utility"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "persons executing articles", "be territorial residents intending to use cooperative services", [], [], "", ">= 5 persons", "", [], "The natural persons executing the articles"⟩,
        ⟨.procedure, "persons executing articles", "subscribe, acknowledge, and file articles of incorporation", [], [], "", "", "", [], "The articles of incorporation shall be"⟩,
        ⟨.effect, "filed articles of incorporation", "constitute prima facie evidence of facts and incorporation", [], [], "", "", "", [], "When so filed the articles of"⟩,
        ⟨.effect, "Virginia Stock and Nonstock Acts", "apply to cooperatives, excluding specified provisions for affiliates", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-825», "", none⟩], "All of the provisions of the"⟩,
        ⟨.effect, "proposed cooperative", "constitute body corporate with powers under § 56-49", [], [], "charter filed with State Corporation Commission", "", "", [⟨States.VA.Code.T56.«s56-49», "", none⟩], "When the charter is filed in"⟩,
        ⟨.exemption, "cooperative", "maintain registered office or registered agent", [], [], "formed prior to July 1, 1999", "", "", [], "A cooperative formed prior to July"⟩,
        ⟨.duty, "cooperative", "comply with registered office and agent requirements", [], [], "formed on or after July 1, 1999", "", "", [⟨States.VA.Code.T13_1.«s13.1-634», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-833», "", none⟩], "A stock or nonstock cooperative formed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "cooperative", "dissolve under Title 13.1 corporate dissolution provisions", [], [], "", "", "", [], "A stock or nonstock cooperative may"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "cooperative", "amend articles of incorporation", [], [], "", "", "", [], "A cooperative may amend its articles"⟩,
        ⟨.prohibition, "cooperative", "amend articles to embody unauthorized purpose or power", [], [], "", "", "", [], "however, no cooperative shall amend its"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "cooperative", "produce, gather, transmit, buy, and sell energy", [], [], "", "", "", [], "To produce, generate, gather, store"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "cooperative", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "cooperative", "have and alter a seal at pleasure", [], [], "", "", "", [], "have a seal and alter the"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "cooperative", "acquire, hold, and dispose of property", [], [], "", "", "", [], "To acquire, hold and dispose of"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "cooperative", "render service and operate and improve systems", [], [], "", "", "", [], "render service and to acquire, own"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "cooperative", "accept gifts, grants, and uncompensated services", [], [], "", "", "", [], "accept gifts or grants of money"⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "cooperative", "encumber or dispose of its property", [], [], "", "", "", [⟨x45, "", none⟩], "sell, lease, mortgage or otherwise encumber"⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.power, "cooperative", "contract debts, borrow money, and issue obligations", [], [], "", "", "", [], "contract debts, borrow money and to"⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.power, "cooperative", "fix and collect reasonable fees and charges", [], [], "", "", "", [], "fix, maintain and collect reasonable fees"⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.power, "cooperative", "exercise powers in § 56-49 including eminent domain", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-49», "", none⟩], "exercise, with respect to its providing"⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.power, "cooperative", "assist members and customers with wiring and machinery", [], [], "", "", "", [], "assist its members and nonmember customers"⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.power, "cooperative", "issue capital stock and pay dividends", [], [], "", "", "", [], "issue nonassessable nonvoting common and preferred"⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.power, "cooperative", "become member or stockholder in other entities", [], [], "", "", "", [], "become a member or stockholder in"⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.power, "cooperative", "perform acts through officers, agents, or contracts", [], [], "", "", "", [], "perform any and all of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s56_231_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "cooperative", "sell, lease, or dispose of substantially all property", [], ["authorized by two-thirds majority of members", "exempt under clause i, ii, iii, or iv"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:2», "", none⟩, ⟨States.VA.Code.T56.«s56-590», "B", some 1⟩], "No cooperative may sell, lease or"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "cooperative", "issue obligations for any corporate purpose", [], [], "", "", "", [], "issue its obligations for any corporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "cooperative", "make covenants and agreements concerning obligations", [], [], "", "", "", [], "make covenants or agreements and do"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_27 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "cooperative", "purchase any obligation issued by it", [], [], "", "", "", [], "purchase any obligation issued by it"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_28 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "cooperative", "have a board of directors of five or more members", [], [], "", "", "", [], "Each cooperative shall have a board"⟩,
        ⟨.effect, "board of directors", "constitute governing body of the cooperative", [], [], "", "", "", [], "which board shall constitute the governing"⟩,
        ⟨.effect, "ineligible person", "not be eligible for election to board of directors", [], ["member, officer, director or employee of member"], "", "", "", [], "Only members and the officers, directors"⟩,
        ⟨.duty, "members entitled to vote", "elect directors annually", [], ["bylaws divide directors into classes"], "", "", "", [], "The directors, other than those named"⟩,
        ⟨.duty, "cooperative", "make classes nearly equal with one expiring annually", ["bylaws provide for classes of directors"], [], "", "", "", [], "each class shall be as nearly"⟩,
        ⟨.power, "board of directors", "allocate directors among new number of classes", ["number of classes changes"], [], "", "", "", [], "board of directors shall have authority"⟩,
        ⟨.prohibition, "director", "term exceed number of years equal to number of classes", [], [], "", "", "", [], "no director's term will exceed, without"⟩,
        ⟨.power, "board of directors", "fix the compensation of directors", [], [], "", "", "", [], "authority to fix the compensation of"⟩,
        ⟨.duty, "directors", "elect annually board president or chairman and vice leaders", [], [], "", "", "", [], "The directors shall elect annually from"⟩,
        ⟨.permission, "directors", "elect or appoint specified officers annually", [], [], "", "", "", [], "They may also elect or appoint"⟩,
        ⟨.prohibition, "person", "hold office", [], ["person is director or employee of cooperative"], "", "", "", [], "No person shall hold any office"⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], "The offices of secretary and treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_29 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "board of directors", "adopt and amend bylaws", ["authorized by articles or voting members"], [], "", "", "", [], "adopt and amend bylaws for the"⟩,
        ⟨.permission, "cooperative", "make bylaws regulating membership, officers, quorum, service, and meetings", [], [], "", "", "", [], "The bylaws of a cooperative may"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "board of directors", "appoint agents and employees and fix compensation", [], [], "", "", "", [], "To appoint agents and employees and"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "board of directors", "execute all instruments", [], [], "", "", "", [], "To execute all instruments"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "board of directors", "make own rules and regulations as to procedure", [], [], "", "", "", [], "To make its own rules and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_231_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.permission, "cooperative", "have one or more classes of members", [], [], "", "", "", [], "A cooperative may have one or"⟩,
        ⟨.duty, "cooperative", "set forth designation, qualifications, and rights in bylaws", ["cooperative has multiple classes of members"], [], "", "", "", [], "qualifications and rights of the members"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "cooperative", "issue to its members certificates of membership", [], [], "", "", "", [], "A cooperative shall issue to its"⟩,
        ⟨.right, "member", "cast only one vote at meetings of members", [], [], "", "", "", [], "each member shall be entitled to"⟩,
        ⟨.effect, "member", "liability limited to unpaid fees, stock subscriptions, and services", [], [], "", "", "", [], "The liability of each member shall"⟩,
        ⟨.duty, "board", "set equity of members of nonstock cooperative", [], [], "", "", "", [], "The equity of members of a"⟩,
        ⟨.duty, "cooperative", "operate on not-for-profit basis for mutual benefit of members", [], ["for-profit affiliates"], "", "", "", [], "cooperative shall be operated on a"⟩,
        ⟨.duty, "cooperative", "include provisions on disposition of margins in bylaws or contract", [], [], "", "", "", [], "bylaws of a cooperative or its"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_231_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "electric cooperative", "pay patronage capital to deceased's spouse or next of kin", ["amount <= $10,000", "no qualification on estate"], [], "after 120 days from death", "$10,000", "", [], "it shall be lawful for such"⟩,
        ⟨.effect, "receipt from payee", "constitute full discharge and acquittance to electric cooperative", [], [], "", "", "", [], "whose receipt therefor shall be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_31_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "cooperative", "provide retired patronage capital credits transfer as gift", ["held for qualifying person", "published notice", "unclaimed within 120 days or longer"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "bylaws or member agreements of the cooperative"⟩,
        ⟨.duty, "cooperative", "treat unclaimed credit under Unclaimed Property Act", [], ["bylaws provide gift and notice published"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2500», "", none⟩], "treated in accordance with the Virginia Disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_32 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person", "become or remain member", [], ["uses utility services and complies with bylaws"], "", "", "", [], "No person shall become or remain"⟩,
        ⟨.permission, "cooperative", "continue serving acquired facility users without membership", [], [], "", "", "", [], "continue to serve the persons served"⟩,
        ⟨.right, "nonmember utility service customer", "become member upon nondiscriminatory terms", [], [], "", "", "", [], "right to become members upon nondiscriminatory"⟩,
        ⟨.duty, "cooperative", "charge nonmembers on similar cost basis to members", [], [], "", "", "", [], "charges for regulated utility services to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "cooperative", "offer reasonably adequate regulated utility services", [], [], "", "", "", [⟨x56, "", none⟩], "services offered by a cooperative shall"⟩,
        ⟨.duty, "cooperative", "set nondiscriminatory, reasonable and just charges", [], [], "", "", "", [], "charge made by any such cooperative"⟩,
        ⟨.prohibition, "cooperative", "charge discriminatory, unjust or unreasonable rates", [], [], "", "", "", [], "every discriminatory, unjust or unreasonable charge"⟩,
        ⟨.prohibition, "cooperative", "charge rate too low to meet revenue requirements", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-55», "", none⟩], "Any rate for regulated utility services"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_34 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "cooperative regulated utility services", "subject to Commission jurisdiction like other persons", [], [], "", "", "", [], "subject to the jurisdiction of the"⟩,
        ⟨.effect, "other cooperative business activities", "subject to Commission jurisdiction under applicable laws", [], [], "", "", "", [⟨x57, "", none⟩], "All other business activities of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_34_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "cooperative engaging in regulated utility service", "conduct unregulated business activity", [], ["through affiliates", "traditional cooperative activities"], "", "", "", [], "No cooperative that engages in"⟩,
        ⟨.right, "cooperative or affiliate", "offer and make unregulated sales of electric power", ["qualifying large-demand member served by dedicated facilities"], [], "", "> 90 megawatts", "", [], "shall have the right to offer"⟩,
        ⟨.prohibition, "affiliate formed for unregulated business", "engage in regulated utility services", [], [], "", "", "", [], "No such affiliates, formed to engage"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [], true⟩,
    ⟨⟨x57, "B/1", some 4⟩, [⟨.duty, "Commission", "prohibit cost-shifting or cross-subsidies between cooperative and affiliates", [], [], "by July 1, 2000", "", "", [], "Prohibiting cost-shifting or cross-subsidies"⟩], true⟩,
    ⟨⟨x57, "B/2", some 5⟩, [⟨.duty, "Commission", "prohibit anticompetitive behavior or self-dealing between cooperative and affiliates", [], [], "by July 1, 2000", "", "", [], "Prohibiting anticompetitive behavior or self-dealing"⟩], true⟩,
    ⟨⟨x57, "B/3", some 6⟩, [⟨.duty, "Commission", "prohibit cooperative from discriminating against nonaffiliated entities", [], [], "by July 1, 2000", "", "", [], "Prohibiting a cooperative from engaging"⟩], true⟩,
    ⟨⟨x57, "B/4", some 7⟩, [⟨.duty, "Commission", "establish codes of conduct detailing relations between cooperative and affiliates", [], [], "by July 1, 2000", "", "", [], "Establishing codes of conduct detailing permissible"⟩], true⟩,
    ⟨⟨x57, "C", some 11⟩, [⟨.effect, "Commission's authority under Chapter 4", "not abrogated or modified by this article", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s56_231_34_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.right, "person suffering loss from rule violation", "sue for actual damages or $500 and injunctive relief", [], [], "within two years after accrual", "$500", "", [⟨x57, "", none⟩], "shall be entitled to initiate an"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.permission, "court", "award reasonable attorney's fees and court costs", [], [], "", "", "", [], "such person may also be awarded"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.exemption, "cooperative or affiliate", "not liable for violation", ["lack of control or bona fide error"], [], "", "", "", [⟨x57, "", none⟩], "no liability shall be imposed upon"⟩,
        ⟨.permission, "court", "order restitution and fees and costs for unintentional violation", [], [], "", "", "", [⟨x58, "B", some 1⟩], "nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_231_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "general laws on corporate charter fees", "apply to cooperatives organized under this article", [], [], "", "", "", [], "The general laws relating to fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_36 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this article", "liberally construed without excluding similar things", [], [], "", "", "", [], "This article is to be liberally"⟩,
        ⟨.exemption, "cooperative operating hereunder", "conflicting provisions of other laws do not apply", [], [], "", "", "", [], "any provisions of other laws in"⟩,
        ⟨.permission, "cooperative", "any object, purpose, power, manner, method or thing not specifically prohibited", [], [], "", "", "", [], "Any object, purpose, power, manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_37 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "this article", "cited as Utility Consumer Services Cooperatives Act", [], [], "", "", "", [], "This article may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_38 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Affiliate", "separate affiliated or subsidiary corporation or other separate legal entity", [], [], "", "", "", [], "\"Affiliate\" means a separate affiliated or subsidiary"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Board", "board of directors of a cooperative subject to this article", [], [], "", "", "", [], "\"Board\" means any board of directors"⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission of Virginia", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Cooperative", "power supply cooperative under former Act or utility aggregation cooperative", [], [], "", "", "", [], "\"Cooperative\" means a power supply cooperative"⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Energy", "all energy regardless of generation or production method or location", [], [], "", "", "", [], "\"Energy\" means and includes all energy"⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "HVACR", "heating, ventilation, air conditioning and refrigeration", [], [], "", "", "", [], "\"HVACR\" means heating, ventilation, air conditioning"⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Member", "any person holding any class of membership in a cooperative", [], [], "", "", "", [], "\"Member\" means any person that holds"⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "Obligations", "all evidences of indebtedness issued or assumed by a cooperative", [], [], "", "", "", [], "\"Obligations\" means all evidences of indebtedness"⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Patronage capital", "electric power revenues over cost to members and Board-determined margins", [], [], "", "", "", [], "\"Patronage capital\" includes all amounts received"⟩], true⟩,
    ⟨⟨x62, "_10", some 9⟩, [⟨.definition, "Person", "natural persons, entities, cooperatives, partnerships and bodies politic", [], [], "", "", "", [], "\"Person\" means and includes natural persons"⟩], true⟩,
    ⟨⟨x62, "_11", some 10⟩, [⟨.definition, "Propane or fuel oil equipment", "equipment and related systems to store or use such products", [], [], "", "", "", [], "\"Propane or fuel oil equipment\" means equipment"⟩], true⟩,
    ⟨⟨x62, "_12", some 11⟩, [⟨.definition, "Regulated utility services", "utility services subject to Commission regulation of rates or service", [], [], "", "", "", [], "\"Regulated utility services\" means utility services"⟩], true⟩,
    ⟨⟨x62, "_13", some 12⟩, [⟨.definition, "System", "plant, works, facility, or property for energy/utility purchase, generation, sale, transmission", [], [], "", "", "", [], "\"System\" means any plant, works, facility"⟩], true⟩,
    ⟨⟨x62, "_14", some 13⟩, [⟨.definition, "Traditional cooperative activity", "traditionally engaged Virginia cooperative activity related to pre-July 1, 1999 business", [], ["excluded HVACR, appliance, propane, or consulting activities"], "", "", "", [], "\"Traditional cooperative activity\" means any business"⟩], true⟩,
    ⟨⟨x62, "_15", some 20⟩, [⟨.definition, "Utility services", "products, services, and equipment related to energy, telecommunications, water, sewerage", [], [], "", "", "", [], "\"Utility services\" means any products, services"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 20]⟩

noncomputable def c_s56_231_39 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "utility consumer service or aggregation cooperative", "form a cooperative", [], [], "", "", "", [⟨x75, "", none⟩], "may form a cooperative in accordance"⟩,
        ⟨.permission, "cooperative", "establish subsidiaries to engage in lawful business activities", [], [], "", "", "", [], "may establish one or more subsidiaries"⟩,
        ⟨.prohibition, "subsidiary of cooperative", "engage in activities prohibited to cooperatives under this section", [], [], "", "", "", [], "no such subsidiary may engage in"⟩,
        ⟨.effect, "cooperative", "for-profit affiliates do not disqualify cooperative from not-for-profit status", [], [], "", "", "", [], "establishment of one or more affiliates"⟩], true⟩,
    ⟨⟨x63, "B", some 4⟩, [⟨.prohibition, "cooperative or affiliate", "sell products or provide services not-for-profit", [], ["electric power services", "traditional cooperative activities", "approved by Commission"], "", "", "political subdivision of Commonwealth", [], "Nothing in this article shall be construed"⟩,
        ⟨.permission, "affiliate of cooperative", "provide products or services on not-for-profit basis", ["not provided by others", "Commission determines others unlikely to provide"], [], "", "", "political subdivision of Commonwealth", [], "an affiliate of a cooperative may provide"⟩,
        ⟨.duty, "Commission", "permit affiliate to provide products or services not-for-profit", ["affiliate lacks cooperative tax exemptions", "lacks federally guaranteed financing"], [], "", "", "", [], "Commission shall also permit an affiliate"⟩,
        ⟨.exemption, "cooperative or affiliate", "continue business activities operating on or before July 1, 1999", [], [], "on or before July 1, 1999", "", "", [], "nothing in this subsection shall prohibit"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s56_231_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "corporation", "use electric cooperative or utility aggregation cooperative in name", [], ["subject to this chapter", "wholly owned subsidiary"], "", "", "", [], "shall not be used in the corporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_41 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "cooperative", "entitle articles of incorporation as specified and state required items", [], [], "", "", "", [], "The articles of incorporation shall be entitled"⟩], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.duty, "cooperative", "state distinguishing name not requiring corporation or incorporated", [], [], "", "", "", [], "The name of the cooperative, which name"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.duty, "cooperative", "state location and address of principal office and registered agent", [], [], "", "", "", [], "The location and post office address of"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.duty, "cooperative", "state the number of directors", [], [], "", "", "", [], "The number of directors"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.duty, "cooperative", "state names and addresses of first-year managing directors", [], [], "", "", "", [], "The names and post office addresses of"⟩], true⟩,
    ⟨⟨x65, "A/5", some 5⟩, [⟨.duty, "cooperative", "state duration of the cooperative", ["its duration is to be limited"], [], "", "", "", [], "The duration of the cooperative if its"⟩], true⟩,
    ⟨⟨x65, "A/6", some 6⟩, [⟨.duty, "cooperative", "state capital stock maximum, minimum, and division into shares", ["incorporating with capital stock"], [], "", "", "", [], "In the case of a cooperative incorporating"⟩], true⟩,
    ⟨⟨x65, "B", some 7⟩, [⟨.permission, "incorporators", "insert lawful regulation and governance provisions in articles", [], [], "", "", "", [], "The articles of incorporation may also contain"⟩,
        ⟨.exemption, "affiliate or subsidiary of cooperative", "exempt from Va. Code §§ 13.1-620(D)-(G) and 13.1-825(1)", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "D", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-620», "G", some 6⟩, ⟨States.VA.Code.T13_1.«s13.1-825», "", none⟩], "provided, however, that subsections D through G"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_231_42 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "members of cooperative", "adopt original bylaws", [], [], "", "", "", [], "The original bylaws of a cooperative shall"⟩,
        ⟨.power, "cooperative board", "adopt, amend, or repeal bylaws", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], "Thereafter, such cooperative's board shall adopt"⟩,
        ⟨.duty, "cooperative", "include governance provisions and nonprofit revenue disposition rules in bylaws", [], [], "", "", "", [], "The bylaws shall set forth the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_43 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.power, "cooperative", "purchase, sell, generate, store, transport, or transmit energy and equipment", [], [], "", "", "", [], "To purchase, sell, generate, store, transport"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.power, "cooperative", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.power, "cooperative", "have a seal and alter it at pleasure", [], [], "", "", "", [], "To have a seal and alter the"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.power, "cooperative", "acquire, hold, and dispose of property on board-determined terms", [], [], "", "", "", [], "To acquire, hold and dispose of property"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.power, "cooperative", "render service and acquire, own, operate, and maintain systems", [], [], "", "", "", [], "To render service and to acquire, own"⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.power, "cooperative", "accept gifts, grants, and voluntary uncompensated services", [], [], "", "", "", [], "To accept gifts or grants of money"⟩], true⟩,
    ⟨⟨x67, "A/7", some 7⟩, [⟨.power, "cooperative", "sell, lease, mortgage, encumber, or dispose of property", [], [], "", "", "", [], "To sell, lease, mortgage or otherwise"⟩], true⟩,
    ⟨⟨x67, "A/8", some 8⟩, [⟨.power, "cooperative", "contract debts, borrow money, and issue or assume obligations", [], [], "", "", "", [], "To contract debts, borrow money and to"⟩], true⟩,
    ⟨⟨x67, "A/9", some 9⟩, [⟨.power, "cooperative", "fix, maintain, and collect reasonable fees and charges for service", [], [], "", "", "", [], "To fix, maintain and collect reasonable fees"⟩], true⟩,
    ⟨⟨x67, "A/10", some 10⟩, [⟨.power, "power supply cooperative", "exercise powers of § 56-49 including eminent domain for transmission facilities", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-49», "", none⟩], "To exercise, with respect to its construction"⟩], true⟩,
    ⟨⟨x67, "A/11", some 11⟩, [⟨.power, "cooperative", "assist members by loans or otherwise to acquire related equipment", [], [], "", "", "", [], "To assist its members, by loans or"⟩], true⟩,
    ⟨⟨x67, "A/12", some 12⟩, [⟨.power, "cooperative", "issue nonassessable nonvoting stock or securities and pay dividends", [], [], "", "", "", [], "To issue nonassessable nonvoting common and"⟩], true⟩,
    ⟨⟨x67, "A/13", some 13⟩, [⟨.power, "cooperative", "perform acts through officers, agents, employees, or contracts", [], [], "", "", "", [], "To perform any and all of the"⟩], true⟩,
    ⟨⟨x67, "B", some 14⟩, [⟨.power, "cooperative", "issue obligations for any corporate purpose", [], [], "", "", "", [], "A cooperative shall have the power and"⟩], true⟩,
    ⟨⟨x67, "B/1", some 15⟩, [⟨.permission, "cooperative board", "authorize terms and characteristics of obligations by resolution", [], [], "", "", "", [], "The obligations may be authorized by resolution"⟩], true⟩,
    ⟨⟨x67, "B/2", some 16⟩, [⟨.power, "cooperative board", "sell obligations and deliver temporary receipts or certificates", [], [], "", "", "", [], "These obligations may be sold in the"⟩], true⟩,
    ⟨⟨x67, "C", some 17⟩, [⟨.permission, "cooperative", "purchase any of its own obligations", [], [], "", "", "", [], "A cooperative may purchase any of its"⟩], true⟩,
    ⟨⟨x67, "D", some 18⟩, [⟨.exemption, "cooperative membership certificate", "exempt from Virginia Securities Act", [], [], "organized prior to January 1, 1999", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "The Virginia Securities Act (§ 13.1-501 et"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s56_231_44 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "cooperative", "maintain a board of at least five directors", [], [], "", "", "", [], "shall have a board of directors"⟩,
        ⟨.duty, "members", "elect board annually, unless named in articles", [], ["named in the articles of incorporation"], "", "", "", [], "shall be elected annually by the members"⟩,
        ⟨.permission, "cooperative", "divide directors into classes with non-uniform terms in bylaws", [], [], "", "", "", [], "bylaws may provide in lieu"⟩,
        ⟨.effect, "director", "hold office until successor is elected", [], ["cases of ex officio directors"], "", "", "", [], "hold office for the term"⟩,
        ⟨.duty, "members of the cooperative", "elect the directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "elect at least one director from each member cooperative", [], [], "", ">= 1 director per member cooperative", "", [], ""⟩,
        ⟨.permission, "members of the cooperative", "elect additional directors from members, officers, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix the compensation of the directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.power, "board of directors", "do all things necessary or incidental to conducting business", [], [], "", "", "", [], "power to do all things necessary"⟩], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.power, "board of directors", "adopt and amend bylaws", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "To adopt and amend bylaws"⟩], true⟩,
    ⟨⟨x68, "B/1/a", some 3⟩, [⟨.permission, "cooperative", "regulate admission, suspension, or expulsion of members in bylaws", [], [], "", "", "", [], "admission, suspension or expulsion of members"⟩], true⟩,
    ⟨⟨x68, "B/1/b", some 4⟩, [⟨.permission, "cooperative", "regulate transfer or classification of membership in bylaws", [], [], "", "", "", [], "transfer or classification of membership"⟩], true⟩,
    ⟨⟨x68, "B/1/c", some 5⟩, [⟨.permission, "cooperative", "regulate fees, dues, and termination for nonpayment in bylaws", [], [], "", "", "", [], "fees and dues of members"⟩], true⟩,
    ⟨⟨x68, "B/1/d", some 6⟩, [⟨.permission, "cooperative", "regulate election, terms, powers, duties, and compensation in bylaws", [], [], "", "", "", [], "number, times and manner of choosing"⟩], true⟩,
    ⟨⟨x68, "B/1/e", some 7⟩, [⟨.permission, "cooperative", "regulate filling vacancies in the board or offices in bylaws", [], [], "", "", "", [], "filling of a vacancy in the board"⟩], true⟩,
    ⟨⟨x68, "B/1/f", some 8⟩, [⟨.permission, "cooperative", "regulate quorum requirements for meetings in bylaws", [], [], "", "", "", [], "constituting a quorum at meetings"⟩], true⟩,
    ⟨⟨x68, "B/1/g", some 9⟩, [⟨.permission, "cooperative", "regulate meeting dates and notice requirements in bylaws", [], [], "", "", "", [], "date of the annual meeting"⟩], true⟩,
    ⟨⟨x68, "B/1/h", some 10⟩, [⟨.permission, "cooperative", "regulate terms and conditions for rendering service in bylaws", [], [], "", "", "", [], "render service to its members"⟩], true⟩,
    ⟨⟨x68, "B/1/i", some 11⟩, [⟨.permission, "cooperative", "regulate disposition of capital contributions in bylaws", [], [], "", "", "", [], "disposition of capital contributions"⟩], true⟩,
    ⟨⟨x68, "B/1/j", some 12⟩, [⟨.permission, "cooperative", "regulate membership classes, qualifications, rights, and obligations in bylaws", [], [], "", "", "", [], "establishment of classes of membership"⟩], true⟩,
    ⟨⟨x68, "B/2", some 13⟩, [⟨.power, "board of directors", "appoint agents and employees and fix compensation", [], [], "", "", "", [], "appoint agents and employees"⟩], true⟩,
    ⟨⟨x68, "B/3", some 14⟩, [⟨.power, "board of directors", "execute all instruments", [], [], "", "", "", [], "To execute all instruments"⟩], true⟩,
    ⟨⟨x68, "B/4", some 15⟩, [⟨.power, "board of directors", "make rules and regulations as to its procedure", [], [], "", "", "", [], "make its own rules and regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56_231_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board of directors", "elect specified officers annually and designate other officers", [], [], "", "", "", [], "officers of a cooperative shall consist"⟩,
        ⟨.prohibition, "person", "hold office unless a director or employee", [], ["person is a director or employee"], "", "", "", [], "No person shall hold any offices"⟩,
        ⟨.permission, "person", "hold offices of secretary and treasurer simultaneously", [], [], "", "", "", [], "secretary and treasurer may be held"⟩,
        ⟨.permission, "cooperative", "remove officer and elect or appoint successor under bylaws", [], [], "", "", "", [], "Any officer may be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_46 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.permission, "cooperative", "have one or more classes of members", [], [], "", "", "", [], "may have one or more classes"⟩,
        ⟨.duty, "cooperative", "set forth member classes, qualifications, and rights in bylaws", ["cooperative has more than one class"], [], "", "", "", [], "designation of each class and the"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.duty, "cooperative", "issue nontransferable certificates of membership to members", [], [], "", "", "", [], "issue to its members nontransferable certificates"⟩,
        ⟨.right, "members", "vote in accordance with articles or bylaws", [], [], "", "", "", [], "entitled to vote in accordance with"⟩,
        ⟨.effect, "each member", "liability limited to unpaid fees, stock subscriptions, and contracts", [], [], "", "", "", [], "liability of each member shall be"⟩,
        ⟨.effect, "members of a nonstock cooperative", "equity proportional to patronage capital paid", [], [], "", "", "", [], "equity of members of a nonstock"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.prohibition, "person", "become or remain member without complying with bylaw conditions", [], ["complied with terms and conditions"], "", "", "", [], "No person shall become or remain"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_231_47 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "cooperative", "adopt this article by filing certificate of adoption with Commission", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-334», "b", some 1⟩], "come under the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_48 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "stock and nonstock cooperatives", "subject to Virginia Stock and Nonstock Corporation Acts", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "made applicable to stock and nonstock"⟩,
        ⟨.exemption, "affiliate or subsidiary of a cooperative", "exempt from specified provisions", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-620», "D", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-825», "1", some 0⟩], "shall not apply to any affiliate"⟩,
        ⟨.duty, "cooperative", "maintain registered office and registered agent", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-634», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-833», "", none⟩], "must have a registered office and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_49 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "cooperative", "recover electric utility restructuring costs through rates and charges", [], [], "", "", "", [], "recover its costs related to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_50 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "cooperative regulated utility services and operations", "subject to jurisdiction of the Commission", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-247», "", none⟩, ⟨States.VA.Code.T56.«s56-249», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨x75, "", none⟩], "shall be subject to the jurisdiction"⟩,
        ⟨.exemption, "cooperative", "exempt from specified sections regarding wholesale energy sales", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-247», "", none⟩, ⟨States.VA.Code.T56.«s56-249», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "no cooperative shall be subject"⟩,
        ⟨.exemption, "cooperative", "exempt from specified sections regarding unregulated business activities", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "With regard to business activities"⟩,
        ⟨.effect, "all other business activities", "subject to Commission jurisdiction under § 56-231.50:1 and applicable laws", [], [], "", "", "", [⟨x75, "", none⟩], "All other business activities"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_50_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "cooperative engaging in regulated utility service", "conduct unregulated business activity except through affiliates", [], ["traditional cooperative activities"], "", "", "", [], "No cooperative that engages in"⟩,
        ⟨.prohibition, "affiliate formed for unregulated business", "engage in regulated utility services", [], [], "", "", "", [], "No such affiliates, formed to engage"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.power, "Commission", "promulgate rules promoting effective and fair competition", [], [], "by July 1, 2000", "", "", [⟨x75, "B/1", some 4⟩, ⟨x75, "B/2", some 5⟩, ⟨x75, "B/3", some 6⟩, ⟨x75, "B/4", some 7⟩], "Commission shall promulgate rules and regulations"⟩], true⟩,
    ⟨⟨x75, "B/1", some 4⟩, [⟨.duty, "Commission", "include provisions prohibiting cost-shifting or cross-subsidies in regulations", [], [], "", "", "", [], "Prohibiting cost-shifting or cross-subsidies"⟩], true⟩,
    ⟨⟨x75, "B/2", some 5⟩, [⟨.duty, "Commission", "include provisions prohibiting anticompetitive behavior or self-dealing", [], [], "", "", "", [], "Prohibiting anticompetitive behavior or self-dealing"⟩], true⟩,
    ⟨⟨x75, "B/3", some 6⟩, [⟨.duty, "Commission", "include provisions prohibiting discriminatory behavior towards nonaffiliated entities", [], [], "", "", "", [], "Prohibiting a cooperative from engaging"⟩], true⟩,
    ⟨⟨x75, "B/4", some 7⟩, [⟨.duty, "Commission", "establish codes of conduct detailing permissible relations", [], [], "", "", "", [], "Establishing codes of conduct detailing"⟩], true⟩,
    ⟨⟨x75, "C", some 11⟩, [⟨.effect, "article", "does not abrogate Commission authority under Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩], "Nothing in this article shall be"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s56_231_50_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.right, "person suffering loss", "sue for damages and injunctive relief", [], [], "", "greater of actual damages or $500", "", [⟨x75, "", none⟩], "shall be entitled to initiate an action"⟩,
        ⟨.procedure, "plaintiff", "commence action within two years after accrual", [], [], "", "", "", [], "Any action pursuant to this section"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.permission, "court", "award reasonable attorney's fees and court costs", [], [], "", "", "", [], "such person may also be awarded"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.exemption, "cooperative or affiliate", "exempt from liability if violation lacked control or was bona fide error", [], ["restitution and fees for unintentional violation"], "", "", "", [⟨x75, "", none⟩, ⟨x76, "B", some 1⟩], "no liability shall be imposed"⟩,
        ⟨.power, "court", "order restitution, attorney's fees, and costs for unintentional violation", [], [], "", "", "", [⟨x76, "B", some 1⟩], "nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_231_51 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "article", "liberally construed and nonexclusive", [], [], "", "", "", [], "This article is to be liberally"⟩,
        ⟨.effect, "conflicting provisions of other laws", "do not apply to cooperatives operating hereunder", [], [], "", "", "", [], "any provisions of other laws"⟩,
        ⟨.permission, "cooperative", "engage in any object, purpose, power, manner, method or thing", [], ["specifically prohibited"], "", "", "", [], "not specifically prohibited is permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_231_52 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "article", "cited as Utility Aggregation Cooperatives Act", [], [], "", "", "", [], "cited as the \"Utility Aggregation Cooperatives Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_232 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.definition, "public utility", "entity owning plant or equipment for public utility service", [], [], "", "", "Commonwealth", [], "Shall mean and embrace every corporation"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.definition, "public utility", "entity controlling plant or equipment providing sewage treatment services to an authority", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-620», "G", some 6⟩, ⟨States.VA.Code.T15_2.«s15.2-5101», "", none⟩, ⟨x79, "A/1", some 1⟩], "shall also include any governmental entity"⟩,
        ⟨.exemption, "Commission", "jurisdiction to regulate sewage treatment services provided pursuant to municipal franchise", [], [], "", "", "", [], "however, the Commission shall have no jurisdiction"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.definition, "public utility", "excludes Title 13.1 corporations unless articles state public service company business", [], ["provided in subdivision 2"], "", "", "", [⟨x79, "A/2", some 2⟩], "shall not be construed to include any corporation"⟩], true⟩,
    ⟨⟨x79, "B", some 4⟩, [⟨.exemption, "qualifying small power producer", "deemed a public utility or public service company", ["capacity not exceeding 7.5 megawatts", "output not sold to residential consumers"], [], "", "", "", [], "no person, firm, corporation, or other entity"⟩], true⟩,
    ⟨⟨x79, "C", some 5⟩, [⟨.exemption, "qualifying small power producer", "deemed a public utility within Title 62.1 Chapter 7", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-80», "", none⟩], "No qualifying small power producer"⟩], true⟩,
    ⟨⟨x79, "D", some 6⟩, [⟨.definition, "public utility", "excludes specified chilled water air-conditioning cooperatives and companies", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "shall not be construed to include any chilled"⟩], true⟩,
    ⟨⟨x79, "E", some 7⟩, [⟨.definition, "schedules", "schedules of rates and charges and wholesale contracts, excluding certain government contracts", [], [], "", "", "", [⟨x80, "", none⟩], "the term \"schedules\" as used in §§ 56-234"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_232_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commission", "regulate utility service and rates furnished to municipal corporations by certain pipelines", [], [], "", "", "Commonwealth", [], "the Commission shall regulate, to the same extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_232_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Commission", "refrain from regulating retail compressed natural gas service by non-public-service corporations", [], [], "", "", "", [], "The Commission may refrain from regulating"⟩,
        ⟨.duty, "Commission", "regulate wholesale compressed natural gas sales provided by public service corporations", [], [], "", "", "", [], "Wholesale compressed natural gas sales provided"⟩,
        ⟨.power, "Commission", "adopt regulations implementing this statute", [], [], "", "", "", [], "Commission may adopt regulations implementing this statute"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_232_2_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "Commission", "regulate rates, charges, and fees for retail electric vehicle charging service", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-128», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩], "Commission shall not regulate or prescribe"⟩,
        ⟨.duty, "Commission", "regulate sales of electricity by public utilities to non-public-service charging providers", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-128», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5702», "", none⟩], "Sales of electricity by public utilities"⟩,
        ⟨.power, "Commission", "adopt regulations implementing this section", [], [], "", "", "", [], "Commission may adopt regulations implementing this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_232_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Commission", "regulate utility service furnished to governmental facilities by certain gas distribution companies", [], [], "", "", "", [⟨x79, "", none⟩], "Commission shall regulate, to the same extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_233 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "service", "broadest sense including use quality accommodations product commodity equipment facilities", [], [], "", "", "/us/va/code/t56/c10", [], "The term \"service\" is used"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_233_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "public utility", "use competitive bidding to extent practicable in purchasing and construction", ["subject to annual or biennial review"], [], "", "", "", [], "shall use competitive bidding"⟩,
        ⟨.duty, "public utility", "file with Commission and keep current purchasing and construction practices description", ["subject to annual or biennial review"], [], "", "", "", [], "shall file with the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_234 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "public utility", "furnish reasonably adequate service and facilities at reasonable just rates", [], [], "", "", "", [], "duty of every public utility to furnish"⟩], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.exemption, "telephone company", "duty to extend or expand facilities to furnish service and facilities", ["service available from alternative wireline or terrestrial wireless providers"], [], "", "", "", [], "shall not have the duty to extend"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.permission, "telephone company", "meet duty to furnish adequate service through available wireline or wireless", [], [], "", "", "", [], "may meet its duty to furnish"⟩,
        ⟨.duty, "telephone company", "offer option to furnish service using wireline facilities", [], [], "restoring service to existing wireline customer", "", "", [], "shall offer the option to furnish"⟩,
        ⟨.power, "Commission", "determine whether available communications service is reasonably adequate alternative", [], [], "", "", "", [⟨x86, "A/1", some 1⟩, ⟨x86, "A/2", some 2⟩], ""⟩,
        ⟨.effect, "telephone company technology use", "does not grant additional jurisdiction or authority to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prevailing market rates", "rates similar to those generally available in competitive areas", [], [], "", "", "", [⟨x86, "A/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [⟨.duty, "public utility", "charge uniformly all persons corporations or municipal corporations under like conditions", [], [], "", "", "", [], "duty of every public utility to charge"⟩,
        ⟨.permission, "public utility", "conduct approved voluntary rate tests or experiments involving special rates", [], [], "", "", "", [], "no provision of law shall be"⟩,
        ⟨.duty, "Commission", "enter final order on investor-owned electric utility rate experiment petition", [], [], "earlier of six months filing or three months hearing", "", "", [], "final order regarding any petition filed"⟩,
        ⟨.duty, "public utility", "charge lowest rate applicable in accordance with filed schedules", [], [], "", "", "", [⟨x108, "", none⟩], "charge for such service shall be"⟩,
        ⟨.exemption, "public utility", "application to certain government telecommunications schedules services and contracts", [], ["provided in § 56-232.1"], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T56.«s56-481.1», "", none⟩], "nothing contained herein or in § 56-481.1"⟩,
        ⟨.exemption, "public utility", "application to proceedings pending in State Corporation Commission on or before July 1, 1950", [], [], "", "", "", [], "not apply to or in any way"⟩], true⟩,
    ⟨⟨x86, "C", some 7⟩, [⟨.power, "Commission", "conclude competition ensures adequate retail services and monitor customer complaints", [], [], "", "", "competitive exchanges", [], "Commission may conclude that competition"⟩], true⟩,
    ⟨⟨x86, "D", some 8⟩, [⟨.permission, "electric utility", "meet duty to furnish service through unregulated affiliate sales", ["demand reasonably expected to exceed 90 megawatts"], [], "", "", "", [], "may meet its duty to furnish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s56_234_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "public utility", "determine lowest rate applicable", ["customer requests in writing"], ["determined for customer within past year"], "", "", "", [], "duty of every public utility, upon written request"⟩,
        ⟨.effect, "public utility", "liable for difference between paid amount and lowest rate", ["charged rate exceeds lowest rate after request"], [], "", "", "", [], "liable to the customer for the amount"⟩,
        ⟨.permission, "public utility", "require and rely on customer's written usage info", [], [], "", "", "", [], "may require and rely on written information"⟩,
        ⟨.effect, "contract rates", "lawful during term if lowest applicable to specified conditions", [], ["actual conditions require higher rate"], "", "", "", [], "rates prescribed by such contract shall be lawful"⟩,
        ⟨.exemption, "public utility", "section inapplicable to rates charged prior to July 1, 1970", [], [], "prior to July 1, 1970", "", "", [], "not be applicable to rates charged by any public utility prior to July 1, 1970"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_234_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Commission", "review rates of any public utility annually", ["Commission finds annual review in public interest"], ["utility subject to s56-585.1"], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "Commission shall review the rates of any public utility"⟩,
        ⟨.duty, "Commission", "review public utility rates under subsection A of s56-585.1", ["utility subject to s56-585.1"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A", some 0⟩], "reviewed in accordance with subsection A"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_234_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "electric utility", "submit petition setting forth proposed construction and necessity", [], [], "prior to construction or financial commitments", "", "", [], "shall submit to the State Corporation Commission a petition"⟩,
        ⟨.duty, "Commission", "order public hearing on proposed generation facility", [], [], "upon receipt of the petition", "", "", [], "Commission, upon receipt of the petition, shall order"⟩,
        ⟨.duty, "Commission", "review petition, consider testimony, and determine necessity", [], [], "", "", "", [], "Commission shall review the petition"⟩,
        ⟨.duty, "Commission", "enter order approving or disapproving proposed expenditure", [], [], "within nine months after filing petition", "", "", [], "shall enter an order within nine months"⟩,
        ⟨.duty, "Commission", "set terms and conditions in approval order", ["proposed expenditure approved"], [], "", "", "", [], "Commission shall set forth in its order terms"⟩,
        ⟨.duty, "electric utility", "file projected forecast of programs of operation", [], [], "", "", "", [], "Every electric utility capable of producing 100 megawatts or more"⟩,
        ⟨.duty, "Commission", "investigate and monitor major public utility construction projects", [], [], "", "", "", [], "Commission shall investigate and monitor the major construction"⟩,
        ⟨.power, "Commission", "employ qualified persons at utility expense to audit practices", ["uneconomical, inefficient or wasteful practices found"], [], "", "", "", [], "authority to employ, at the sole expense"⟩,
        ⟨.duty, "public utility", "prove capital project costs incurred through proper practices", ["seeking to pass through capital project cost"], [], "", "", "", [⟨x100, "", none⟩], "shall have the burden of proving that such cost"⟩,
        ⟨.prohibition, "public utility", "pass unproven capital project costs to customers in rate base", [], [], "", "", "", [], "such costs shall not be passed on"⟩,
        ⟨.power, "Commission", "approve, disapprove, or alter utility's program", [], [], "", "", "", [], "authority to approve, disapprove, or alter"⟩,
        ⟨.right, "public utility", "appeal Commission decision to Supreme Court of Virginia", [], [], "", "", "", [], "utility may appeal the decision of the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_234_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Commission", "investigate public utilities to determine efficiency and economy", [], [], "", "", "", [], "authority to investigate public utilities for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_234_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "elected officer or director of a public utility", "file list of contractors or subcontractors with Commission", ["officer knows of qualifying contract", "rates set based on cost of service"], [], "by April 30 of each year", "> $750,000; > 5%; > $50,000", "", [⟨x79, "", none⟩], "such officer or director shall file"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "State Corporation Commission", "fix and substitute just and reasonable rates, tolls, charges, or schedules", ["rates found unjust, unreasonable, or unlawful"], [], "", "", "public utility in Commonwealth", [], "State Corporation Commission shall have power"⟩,
        ⟨.effect, "rates, tolls, charges, or schedules set by Commission", "valid only if in full conformance with this chapter", [], [], "", "", "", [], "All rates, tolls, charges or schedules"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Commission", "investigate utility acts, practices, rates, charges regarding conservation", [], ["telephone companies"], "", "", "", [], "It shall be the duty of"⟩,
        ⟨.power, "Commission", "order utility to eliminate, alter, or substitute act, practice, rate, charge", ["public interest served", "not promoting conservation"], ["telephone companies", "rate not cost-based or penalty"], "", "", "", [], "it may order any public utility"⟩,
        ⟨.power, "Commission", "provide for dissemination of conservation information to public", [], ["telephone companies"], "", "", "", [], "it may further provide for the dissemination"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/_1", some 1⟩, [⟨.definition, "Eligible safety activity costs", "operation and maintenance expenditures related to pipeline integrity or safety regulations", [], [], "", "", "", [], "\"Eligible safety activity costs\" means"⟩], true⟩,
    ⟨⟨x94, "A/_2", some 4⟩, [⟨.definition, "Natural gas utility", "investor-owned public service company furnishing natural gas service to public", [], [], "", "", "", [], "\"Natural gas utility\" means any investor-owned"⟩], true⟩,
    ⟨⟨x94, "B", some 5⟩, [⟨.right, "natural gas utility", "recover eligible safety activity costs in future rates", ["requirements of this section satisfied"], [], "incurred on and after January 1, 2013", "", "Virginia", [], "natural gas utility shall be permitted to"⟩,
        ⟨.duty, "natural gas utility", "maintain burden demonstrating costs reasonably prudently incurred and criteria satisfied", [], [], "", "", "", [], "natural gas utility shall maintain the burden"⟩], true⟩,
    ⟨⟨x94, "C", some 6⟩, [⟨.permission, "natural gas utility", "account for eligible safety activity costs as deferred costs", [], [], "", "", "", [], "natural gas utility may account for"⟩,
        ⟨.prohibition, "natural gas utility", "accumulate unrecovered deferred costs exceeding four percent net plant investment", [], [], "", "max 4% net plant investment", "", [⟨x99, "", none⟩, ⟨x104, "", none⟩], "shall not exceed four percent"⟩,
        ⟨.duty, "Commission", "include deferred eligible safety activity costs in new base rates", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x104, "", none⟩], "shall be included in new base rates"⟩,
        ⟨.prohibition, "Commission", "write off or write down deferred costs in earnings test", [], ["as provided in this subsection"], "", "", "", [], "shall not be subject to write-off"⟩,
        ⟨.effect, "natural gas utility", "deemed to have recovered costs to extent earned ROE exceeds midpoint", [], [], "", "", "", [], "deemed to have recovered eligible safety"⟩,
        ⟨.right, "natural gas utility", "defer only eligible safety activity costs exceeding level reflected in base rates", ["base rates include eligible safety costs"], [], "", "", "", [], "only be permitted to defer the level"⟩], true⟩,
    ⟨⟨x94, "D", some 7⟩, [⟨.duty, "natural gas utility", "include earnings test filing with annual informational filing or rate proceeding", ["utility has deferred eligible safety activity costs"], [], "", "", "", [], "shall include an earnings test filing"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_235_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.definition, "affiliate", "utility controlling, controlled by, or under common control with specified utility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "possession of power to direct management through equity interest ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "control presumed if holding 50 percent or more equity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_1", some 1⟩, [⟨.definition, "rates", "rates, tolls, charges, or schedules", [], [], "", "", "", [], "includes rates, tolls, charges, or"⟩,
        ⟨.definition, "subsidiary", "affiliate directly or indirectly controlled through one or more intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_2", some 2⟩, [⟨.definition, "water utility", "investor-owned utility furnishing water or sewer service within Commonwealth", [], ["commission approved consolidated rate structure"], "", "", "", [], "means an investor-owned public utility authorized"⟩], true⟩,
    ⟨⟨x95, "A/_3", some 3⟩, [⟨.definition, "water utility network", "water utility and all affiliated water utilities", [], [], "", "", "", [], "means a water utility and all"⟩,
        ⟨.definition, "water utility network", "all certificated service territories of multiple-territory water utility", [], [], "", "", "", [], "also means, with respect to"⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.duty, "Commission", "ensure equal fixed and volumetric rates for customer classes in network", [], [], "proceeding commenced on or after July 1, 2017", "", "", [], "the Commission shall ensure that the"⟩], true⟩,
    ⟨⟨x95, "C", some 5⟩, [⟨.duty, "Commission", "make each member utility a party to the proceeding", [], [], "", "", "", [⟨x95, "B", some 4⟩], "Commission shall make each water utility"⟩,
        ⟨.permission, "Commission", "review each member water utility's rates", [], [], "", "", "", [⟨x95, "B", some 4⟩], "may review each member water utility's"⟩], true⟩,
    ⟨⟨x95, "C/1", some 6⟩, [⟨.duty, "Commission", "review rates and order gradual adjustments over appropriate period", [], [], "", "", "", [⟨x95, "B", some 4⟩], "The Commission shall review the rates"⟩], true⟩,
    ⟨⟨x95, "C/2", some 7⟩, [⟨.power, "Commission", "aggregate revenues and costs of water utilities in network", [], [], "", "", "", [], "The Commission is authorized to aggregate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_235_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "\"Acquire utility rights-of-way\"", "planning, surveying, permitting, and acquisition of land including options and easements", [], [], "", "", "", [], "\"Acquire utility rights-of-way\" means"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 2⟩, [⟨.definition, "\"Costs\"", "depreciation, taxes, return on investment, and other associated land-related costs", [], [], "", "", "", [], "\"Costs\" includes depreciation, taxes, return"⟩], true⟩,
    ⟨⟨x96, "A/_3", some 3⟩, [⟨.definition, "\"Economic Development Program\" or \"Program\"", "program authorizing utility to acquire utility rights-of-way for qualified sites", [], [], "", "", "", [⟨x96, "A/_5", some 5⟩], "\"Economic Development Program\" or \"Program\" means"⟩], true⟩,
    ⟨⟨x96, "A/_4", some 4⟩, [⟨.definition, "\"Partnership\"", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"Partnership\" means the Virginia Economic"⟩], true⟩,
    ⟨⟨x96, "A/_5", some 5⟩, [⟨.definition, "\"Qualified economic development site\"", "industrial site certified by the Partnership pursuant to subsection B", [], [], "", "", "", [⟨x96, "B", some 7⟩], "\"Qualified economic development site\" means"⟩], true⟩,
    ⟨⟨x96, "A/_6", some 6⟩, [⟨.definition, "\"Utility\"", "public utility providing water, sewer, electric, or natural gas retail service", [], [], "", "", "Commonwealth", [], "\"Utility\" means a public utility"⟩], true⟩,
    ⟨⟨x96, "B", some 7⟩, [⟨.power, "Partnership", "certify that an industrial site is a qualified economic development site", ["authorized to contract for utility extension", "compliant with zoning and comprehensive plan", "environmental surveys and reviews completed", "cost estimate prepared and provided to Partnership", "acquisition will further job creation and capital investment"], [], "", "", "", [⟨x96, "B/1", some 8⟩, ⟨x96, "B/2", some 9⟩, ⟨x96, "B/3", some 10⟩, ⟨x96, "B/4", some 11⟩, ⟨x96, "B/5", some 12⟩], "authorized to certify that an industrial site"⟩], true⟩,
    ⟨⟨x96, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x96, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x96, "B/4", some 11⟩, [], true⟩,
    ⟨⟨x96, "B/5", some 12⟩, [], true⟩,
    ⟨⟨x96, "C", some 13⟩, [⟨.duty, "utility proposing an Economic Development Program", "file proposal including infrastructure and business environment enhancement analysis", [], [], "", "", "", [⟨x96, "A/_3", some 3⟩], "shall file a proposal with the Commission"⟩], true⟩,
    ⟨⟨x96, "D", some 14⟩, [⟨.duty, "Commission", "approve or approve with appropriate modifications a Program", ["material economic development benefits", "cost recovery rate mechanism proposed", "rights-of-way acquisition not immediately supported by revenues", "capital investment within statutory limits", "charges apply only to firm service customers", "Partnership has certified the site", "Program designed only for qualified site", "cost assumptions not unduly speculative", "not contrary to public interest"], [], "", "", "", [⟨x96, "D/1", some 15⟩, ⟨x96, "D/2", some 16⟩, ⟨x96, "D/3", some 17⟩, ⟨x96, "D/4", some 18⟩, ⟨x96, "D/5", some 19⟩, ⟨x96, "D/6", some 20⟩, ⟨x96, "D/7", some 21⟩, ⟨x96, "D/8", some 22⟩, ⟨x96, "D/9", some 23⟩], "Commission shall approve, or approve with"⟩], true⟩,
    ⟨⟨x96, "D/1", some 15⟩, [], true⟩,
    ⟨⟨x96, "D/2", some 16⟩, [], true⟩,
    ⟨⟨x96, "D/3", some 17⟩, [], true⟩,
    ⟨⟨x96, "D/4", some 18⟩, [], true⟩,
    ⟨⟨x96, "D/5", some 19⟩, [], true⟩,
    ⟨⟨x96, "D/6", some 20⟩, [], true⟩,
    ⟨⟨x96, "D/7", some 21⟩, [], true⟩,
    ⟨⟨x96, "D/8", some 22⟩, [], true⟩,
    ⟨⟨x96, "D/9", some 23⟩, [], true⟩,
    ⟨⟨x96, "E", some 24⟩, [⟨.effect, "Program", "take effect 120 days after filing absent Commission action to contrary", [], [], "120 days following proposal filing date", "", "", [], "Program shall take effect 120 days"⟩,
        ⟨.procedure, "utility", "submit Program amendment at least 60 days before proposed effective date", [], [], "at least 60 days prior", "", "", [], "Any amendment to a Program following"⟩,
        ⟨.effect, "Program amendment", "become effective on proposed date absent Commission action to contrary", [], [], "", "", "", [], "amendment shall become effective on such date"⟩], true⟩,
    ⟨⟨x96, "F", some 25⟩, [], true⟩,
    ⟨⟨x96, "F/1", some 26⟩, [⟨.effect, "Commission approval of a Program", "authorizes utility to acquire utility rights-of-way for ordinary facility extensions", [], [], "", "", "", [⟨x96, "A/_1", some 1⟩, ⟨x96, "A/_5", some 5⟩], "approval of a Program shall authorize"⟩], true⟩,
    ⟨⟨x96, "F/2", some 27⟩, [⟨.effect, "Commission approval of a Program", "authorizes utility to recover deferred costs and associated carrying costs", [], [], "", "", "", [], "Recover costs incurred in implementing the Program"⟩], true⟩,
    ⟨⟨x96, "G", some 28⟩, [⟨.duty, "utility", "coordinate acquisition of rights-of-way with communications providers and other utilities", [], [], "", "", "", [], "shall in good faith coordinate the acquisition"⟩], true⟩,
    ⟨⟨x96, "H", some 29⟩, [⟨.duty, "Commission", "use utility's regulatory capital structure including most recently approved equity cost", [], [], "", "", "", [], "Commission shall use the utility's regulatory"⟩,
        ⟨.power, "Commission", "require utility to file updated weighted average cost of capital", ["cost of capital not changed within preceding five years"], [], "", "", "", [], "Commission may require the utility to file"⟩,
        ⟨.permission, "utility", "propose an updated weighted average cost of capital", ["cost of capital not changed within preceding five years"], [], "", "", "", [], "utility may propose an updated weighted"⟩], true⟩,
    ⟨⟨x96, "I", some 30⟩, [], true⟩,
    ⟨⟨x96, "I/1", some 31⟩, [⟨.permission, "one or more utilities", "jointly file a Program under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "consolidate consideration of Programs filed to serve same qualified site", [], [], "", "", "", [⟨x96, "A/_5", some 5⟩], "Commission may consolidate consideration of Programs"⟩], true⟩,
    ⟨⟨x96, "I/2", some 32⟩, [⟨.effect, "section", "does not impair or enlarge powers granted to public service companies", [], [], "", "", "", [], "Otherwise impair or enlarge the powers granted"⟩], true⟩,
    ⟨⟨x96, "I/3", some 33⟩, [⟨.prohibition, "Program", "include conversion of existing retail propane customers to electric or gas", [], [], "", "", "", [], "Permit a Program to include conversion of"⟩], true⟩,
    ⟨⟨x96, "I/4", some 34⟩, [⟨.effect, "section", "does not prohibit recovering transmission-related costs under § 56-585.1 A 4", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/4", some 23⟩], "Prohibit an electric utility from recovering"⟩], true⟩,
    ⟨⟨x96, "J", some 35⟩, [⟨.permission, "a utility", "request proprietary treatment of supporting materials for a Program", [], [], "", "", "", [], "A utility may request proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s56_235_1_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Commission", "adopt regulations requiring rate for stand-by service", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "The Commission shall adopt regulations pursuant"⟩,
        ⟨.duty, "Commission regulations", "allow electric utility to recover stand-by service costs", [], [], "", "", "", [], "Such regulations shall allow the electric"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "public utility providing electric service", "submit compliance plan to Commission", [], ["already has approved complying stand-by provisions"], "within 90 days after regulations effective", "", "", [⟨x97, "A", some 0⟩], "each public utility providing electric service"⟩,
        ⟨.duty, "Commission", "determine whether utility plan complies with regulations", [], [], "", "", "", [⟨x97, "A", some 0⟩], "The Commission shall, after notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_235_1_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "incremental costs of contracting with small, women-owned, or minority-owned business", "deemed not unreasonable or imprudently incurred", ["costs do not exceed lowest-cost qualified by >3%"], [], "", "3%", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "shall not be found to be unreasonable"⟩,
        ⟨.definition, "small, woman-owned, or minority-owned business", "business certified by Department of Small Business and Supplier Diversity", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "\"small, woman-owned, or minority-owned business\" means a business"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.effect, "rate, toll, charge or schedule", "deemed just and reasonable only if conditions are met", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "shall be considered to be just and reasonable"⟩,
        ⟨.power, "Commission", "approve special rates, contracts, or incentives to customers", ["finds such measures are in public interest"], [], "", "", "", [⟨x86, "", none⟩, ⟨x101, "", none⟩], "Commission may approve, either in the context"⟩,
        ⟨.permission, "Commission", "use test year method of estimating revenue needs", [], [], "", "", "", [], "Commission may use the test year method"⟩,
        ⟨.duty, "Commission", "set forth findings of fact and conclusions of law", [], [], "establishing fair rate of return", "", "", [], "Commission shall set forth the findings"⟩,
        ⟨.duty, "Commission", "determine income tax costs as specified for consolidated-group utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate utility stand-alone and utilize actual capital structure and cost", ["proceeding initiated after January 1, 2022"], ["actual debt to equity ratio is unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review rates utilizing cost of capital from most recent rate case", ["proceeding initiated after January 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.duty, "Commission", "ensure action protects public interest, avoids prejudice, ensures reliability", [], [], "before approving special rates or alternative plans", "", "", [⟨x99, "A", some 0⟩], "Commission shall, before approving special rates"⟩], true⟩,
    ⟨⟨x99, "C", some 7⟩, [⟨.duty, "Commission", "issue guidelines ensuring other customers do not bear increased rates", [], [], "after notice and public hearing", "", "", [⟨x99, "A", some 0⟩], "Commission shall issue guidelines for special rates"⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s56_235_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "public utility", "bear burden of proof that proposed change is just and reasonable", [], [], "at hearing on application for rate change", "", "", [], "burden of proof to show that the proposed"⟩,
        ⟨.power, "Commission", "prescribe rules and regulations providing full and fair participation", [], [], "", "", "", [], "authorized to prescribe all necessary rules"⟩,
        ⟨.duty, "Commission", "issue order and opinion setting forth findings and conclusions", [], [], "upon conclusion of hearings", "", "", [], "Commission shall issue an order and such"⟩,
        ⟨.duty, "Commission", "place transcript copies in one to three service area locations", [], [], "proceedings involve significant public interest", "1 to 3 locations", "", [], "Copies of the transcripts of public hearings"⟩,
        ⟨.power, "Commission", "determine which proceedings require transcripts and select locations", [], [], "", "", "", [], "Commission shall determine which proceedings are"⟩,
        ⟨.effect, "proceeding", "deemed of sufficient public interest", ["utility serves 25,000 or more customers"], [], "", "25,000 customers", "", [], "serving 25,000 or more customers shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "public utility", "not increase regulated operating revenues more than once per 12-month period", [], [], "", "", "", [], "shall not be increased pursuant to"⟩,
        ⟨.exemption, "public utility", "multiple-increase revenue limit does not apply to specified revenue increases", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨x86, "", none⟩], "limitation shall not apply to increases"⟩,
        ⟨.permission, "telephone company", "apply to pass on approved carrier access charge changes to customers", [], [], "", "", "", [], "may apply to the Commission"⟩], true⟩,
    ⟨⟨x101, "B", some 6⟩, [⟨.power, "Commission", "adopt rules and regulations necessary to carry out this section", [], [], "", "", "", [], "may adopt such rules and regulations"⟩,
        ⟨.power, "Commission", "specify by rule application filing times during calendar year for utilities", [], [], "", "", "", [], "may specify, by rule, the time"⟩,
        ⟨.power, "Commission", "provide standards and procedures by rule for expedited rate increase applications", [], ["regulated operating revenues increase more than once per calendar year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s56_235_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.definition, "telephone company", "public service corporation holding certificate to furnish local exchange service", [], ["regulated under Chapter 16 or 19"], "", "", "", [], "means any public service corporation"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.power, "Commission", "replace ratemaking methodology with alternative form of regulation meeting criteria", [], [], "", "", "", [⟨x99, "", none⟩], "may replace the ratemaking methodology set"⟩,
        ⟨.right, "parties", "present evidence, be heard, and conduct discovery prior to hearing", [], [], "", "", "", [], "right to present evidence and be heard"⟩], true⟩,
    ⟨⟨x102, "C", some 6⟩, [⟨.permission, "telephone company or Chapter 16 or 19 company", "apply to Commission at any time for alternative form of regulation", [], [], "", "", "", [], "may apply to the Commission at any"⟩,
        ⟨.duty, "Commission", "approve application for alternative form of regulation", ["proposal meets standards in subsection B"], [], "", "", "", [⟨x102, "B", some 1⟩], "Commission shall approve the application if"⟩], true⟩,
    ⟨⟨x102, "C/1", some 7⟩, [⟨.duty, "Commission", "enter order on alternative regulation application within 90 days", [], [], "within 90 days from filing of application", "", "", [], "shall be entered no more than 90"⟩,
        ⟨.power, "Commission", "extend order deadline in 30-day increments up to 90 additional days", [], [], "", "90 days", "", [], "may extend that period in additional"⟩], true⟩,
    ⟨⟨x102, "C/2", some 8⟩, [⟨.right, "telephone company or Chapter 16 or 19 company", "withdraw application and continue prior regulation", ["Commission approves application with modifications"], ["modified for telephone company under subsection B"], "", "", "", [⟨x102, "B", some 1⟩], "may, at its option, withdraw its"⟩], true⟩,
    ⟨⟨x102, "D", some 9⟩, [⟨.power, "Commission", "alter, amend, or revoke previously implemented alternative form of regulation", ["any of specified statutory conditions are found"], [], "", "", "", [], "alter, amend or revoke any alternative"⟩], true⟩,
    ⟨⟨x102, "E", some 15⟩, [⟨.power, "Commission", "determine whether telephone service is competitive and provide appropriate regulatory relief", [], [], "", "", "", [], "shall have the authority, after notice"⟩], true⟩,
    ⟨⟨x102, "F", some 16⟩, [⟨.power, "Commission", "determine telephone services of any telephone company to be competitive", ["competition effectively regulates prices"], [], "", "", "", [], "determine telephone services of any telephone"⟩,
        ⟨.power, "Commission", "make competitive determinations statewide, geographically, or by customer category", [], [], "", "", "", [], "determination may be made by the Commission"⟩,
        ⟨.power, "Commission", "determine bundles of competitive and noncompetitive services to be competitive", ["noncompetitive services are available separately"], [], "", "", "", [], "determine bundles composed of a combination"⟩,
        ⟨.duty, "Commission", "consider ease of entry, other providers, and other relevant factors", [], [], "", "", "", [], "In determining whether competition effectively regulates"⟩,
        ⟨.duty, "Commission", "deem voice wireless providers facilities-based competitors owning wireline network facilities", [], [], "", "", "", [], "consider all wireless communications providers that offer"⟩,
        ⟨.prohibition, "Commission", "exclude as competitor any affiliate of telephone company", [], [], "", "", "", [], "shall not exclude as a competitor"⟩,
        ⟨.effect, "functional equivalent services", "deemed competitive services where county, city, or town offers them", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩], "shall be deemed competitive services in"⟩], true⟩,
    ⟨⟨x102, "G", some 20⟩, [⟨.duty, "Commission", "monitor competitiveness of services found competitive under subsection F", [], [], "", "", "", [⟨x102, "F", some 16⟩], "Commission shall monitor the competitiveness of"⟩,
        ⟨.power, "Commission", "change conclusion that service is competitive", ["after notice and hearing", "competition no longer effectively regulates price"], [], "", "", "", [⟨x102, "F", some 16⟩], "may change that conclusion, if, after"⟩], true⟩,
    ⟨⟨x102, "H", some 21⟩, [⟨.duty, "Commission", "adopt safeguards to protect consumers and competitive markets", ["adopts alternative regulation or determines service competitive"], [], "", "", "", [⟨x102, "F", some 16⟩], "Commission shall adopt safeguards to protect"⟩,
        ⟨.duty, "Commission", "ensure safeguards prevent cross-subsidization of competitive by monopoly services", [], [], "", "", "", [], "safeguards must ensure that there is"⟩], true⟩,
    ⟨⟨x102, "I", some 22⟩, [⟨.duty, "Commission", "expand competitive determination throughout incumbent territory", ["75% or more of households/businesses in competitive areas"], [], "", "", "", [⟨x102, "F", some 16⟩, ⟨x102, "H", some 21⟩], "Commission shall expand, for that telephone"⟩], true⟩,
    ⟨⟨x102, "J", some 23⟩, [⟨.duty, "Commission", "expand competitive determination for basic and associated services in exchange", ["company provides 90% or more lines broadband access"], [], "", "", "", [⟨x102, "H", some 21⟩], "Commission shall expand, for basic and"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 15, some 16, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s56_235_5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "Commission", "consider enumerated policies in public interest", [], [], "resolving local exchange telephone service issues", "", "", [], "shall, consistent with federal and state"⟩], true⟩,
    ⟨⟨x103, "B", some 4⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 5⟩, [⟨.duty, "Commission", "establish schedule eliminating carrier common line charge for large carriers", [], [], "no later than July 1, 2013", "", "", [⟨x103, "B/1", some 5⟩], "establish a schedule that eliminates the carrier"⟩,
        ⟨.duty, "Commission", "determine schedule eliminating carrier common line charge for small carriers", [], [], "no later than July 1, 2011", "", "", [⟨x103, "B/1", some 5⟩], "determine, no later than July 1, 2011"⟩], true⟩,
    ⟨⟨x103, "B/2", some 8⟩, [⟨.duty, "Commission", "permit incumbent local exchange carriers to increase retail rates", [], [], "", "", "", [⟨x103, "B/1", some 5⟩], "permit any incumbent local exchange carrier"⟩], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s56_235_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "Commission", "approve performance-based ratemaking methodology for gas or electric utility", [], [], "after notice and opportunity for hearing", "", "", [⟨x99, "", none⟩], "Commission may approve a performance-based ratemaking"⟩,
        ⟨.definition, "performance-based ratemaking methodology", "method of establishing rates departing from cost-of-service methodology", [], [], "", "", "", [⟨x99, "", none⟩], "shall mean a method of establishing"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "Commission", "approve performance-based ratemaking methodology", ["it satisfies statutory criteria (i) through (v)"], [], "", "", "", [], "Commission shall approve such performance-based ratemaking"⟩,
        ⟨.power, "Commission", "include indexed adjustments or other mechanisms in performance-based regulation", [], [], "", "", "", [], "forms of regulation may include, but not"⟩,
        ⟨.duty, "Commission", "consider proposed measures and customer benefits in making required findings", [], [], "", "", "", [], "Commission shall include, but not be limited"⟩], true⟩,
    ⟨⟨x104, "C", some 7⟩, [⟨.right, "gas utility or electric utility", "apply for implementation of performance-based regulation", [], [], "", "", "", [], "Each gas utility or electric utility shall"⟩,
        ⟨.permission, "gas utility or electric utility", "withdraw application if approved with modifications", ["Commission approves application with modifications"], [], "", "", "", [], "may, at its option, withdraw its"⟩,
        ⟨.power, "Commission", "alter, amend, revoke, or authorize discontinuing performance-based regulation", ["statutory findings under clauses (i) through (vi)"], [], "after notice and opportunity for hearing", "", "", [], "Commission may, after notice and opportunity"⟩,
        ⟨.permission, "gas utility or electric utility", "include application for new rates upon request to discontinue", [], [], "", "", "", [⟨x99, "", none⟩, ⟨States.VA.Code.T56.«s56-585.1», "", none⟩], "may include application pursuant to this chapter"⟩], true⟩,
    ⟨⟨x104, "D", some 14⟩, [⟨.duty, "Commission", "use annual review process to monitor and adjust performance-based regulation", [], [], "", "", "", [⟨x88, "", none⟩], "Commission shall use the annual review process"⟩], true⟩],
    [some 0, some 1, some 7, some 14]⟩

noncomputable def c_s56_235_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Commission", "determine rate for stranded costs paid by federal government", ["federal facility ceases retail service after 1996", "facility purchases from another supplier"], [], "effective date of enabling federal action", "", "", [⟨x86, "", none⟩], "subject to the jurisdiction of the Commission"⟩,
        ⟨.duty, "federal government", "pay stranded costs pursuant to approved tariff", ["federal facility ceases retail service after 1996", "facility purchases from another supplier"], [], "effective date of enabling federal action", "", "", [], "payments of such costs shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_235_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "gas utility", "offer retail supply choice to certain customers by filing plan", [], [], "", "", "", [], "is authorized to offer to all"⟩,
        ⟨.exemption, "retail supply choice pilot program", "this section does not apply", ["in effect on July 1, 1999"], [], "", "", "", [⟨x106, "", none⟩], "shall not apply to any retail"⟩], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.duty, "Commission", "accept plan for filing", ["plan contains minimum statutory items"], [], "within thirty days of filing", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "A/1", some 1⟩, ⟨x106, "A/2", some 2⟩, ⟨x106, "A/3", some 3⟩, ⟨x106, "A/4", some 4⟩, ⟨x106, "A/5", some 5⟩, ⟨x106, "A/6", some 6⟩, ⟨x106, "A/7", some 7⟩], "Commission shall accept such a plan"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.duty, "gas utility", "include explanation of methodology and revenue calculation", [], [], "", "", "", [], "shall include an explanation of the"⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.definition, "contract obligation costs", "costs of capacity contracts less revenues from mitigating obligations", [], [], "", "", "", [⟨x106, "A/3", some 3⟩], "contract obligation costs are costs associated"⟩,
        ⟨.definition, "transition costs", "costs of public education and redesigning facilities, operations, systems", [], [], "", "", "", [⟨x106, "A/3", some 3⟩], "transition costs are costs incurred by"⟩], true⟩,
    ⟨⟨x106, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x106, "A/5", some 5⟩, [⟨.right, "gas utility", "request Commission approval of safe and reliable delivery provisions", [], [], "", "", "", [⟨x106, "A/5", some 5⟩], "right to request Commission approval of"⟩], true⟩,
    ⟨⟨x106, "A/6", some 6⟩, [⟨.duty, "gas utility", "ensure code of conduct is consistent with Commission rules", [], [], "", "", "", [⟨x106, "A/6", some 6⟩], "shall incorporate or be consistent with"⟩], true⟩,
    ⟨⟨x106, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x106, "B", some 8⟩, [⟨.duty, "Commission", "review and approve filed plan", [], ["plan meets any statutory disqualifying condition"], "after accepting filing under subsection A", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B/1", some 9⟩, ⟨x106, "B/2", some 10⟩, ⟨x106, "B/3", some 11⟩, ⟨x106, "B/4", some 12⟩, ⟨x106, "B/5", some 13⟩], "Commission shall review and approve a"⟩], true⟩,
    ⟨⟨x106, "B/1", some 9⟩, [], true⟩,
    ⟨⟨x106, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x106, "B/3", some 11⟩, [], true⟩,
    ⟨⟨x106, "B/4", some 12⟩, [], true⟩,
    ⟨⟨x106, "B/5", some 13⟩, [], true⟩,
    ⟨⟨x106, "C", some 14⟩, [⟨.power, "Commission", "direct gas utility to file retail supply choice plan", [], [], "", "", "", [⟨x106, "C", some 14⟩, ⟨x106, "A", some 0⟩, ⟨x106, "B", some 8⟩], "direct a gas utility to file"⟩,
        ⟨.power, "Commission", "propose retail supply choice plan for a gas utility", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 8⟩], "propose a plan for a gas"⟩,
        ⟨.power, "Commission", "approve plans under this subsection after notice and hearing opportunity", [], [], "", "", "", [], "approve any plans under this subsection"⟩], true⟩,
    ⟨⟨x106, "D", some 15⟩, [⟨.power, "Commission", "order prospective revisions to plan to remove subsection B effects", [], [], "", "", "", [⟨x106, "B", some 8⟩], "order revisions to the plan to"⟩], true⟩,
    ⟨⟨x106, "E", some 16⟩, [⟨.power, "Commission", "terminate retail supply choice program and return customers to sales service", [], [], "", "", "", [], "terminate the gas utility's retail supply"⟩,
        ⟨.right, "gas utility", "acquire upstream transportation and storage capacity to provide retail service", [], [], "upon program termination", "", "", [], "given the opportunity to acquire, under"⟩], true⟩,
    ⟨⟨x106, "F", some 17⟩, [], true⟩,
    ⟨⟨x106, "F/1", some 18⟩, [⟨.prohibition, "person", "sell natural gas to retail choice customers without Commission license", [], ["gas utility"], "", "", "", [], "No person, other than a gas"⟩,
        ⟨.definition, "gas supplier", "person selling gas to retail choice customers needing license", [], [], "", "", "", [], "for the purpose of this section,"⟩,
        ⟨.procedure, "applicant", "apply in writing, verified by oath, containing required info", [], [], "", "", "", [], "An application for a gas supplier"⟩,
        ⟨.duty, "Commission", "require applicant demonstrate means to provide essential human needs customers", [], [], "", "", "", [], "Commission shall require a gas supplier"⟩,
        ⟨.duty, "Commission", "issue gas supplier license to qualified applicant within forty-five days", [], ["Commission determines otherwise for good cause"], "within 45 days", "", "", [], "issued to any qualified applicant within"⟩,
        ⟨.effect, "licensed person", "not considered a public service corporation, company, or public utility", [], [], "", "", "", [], "not be considered a \"public service"⟩,
        ⟨.effect, "licensed person", "liable for license tax levied pursuant to Article 2", [], [], "", "", "", [], "nothing contained herein shall be construed"⟩,
        ⟨.prohibition, "licensee", "transfer license without prior Commission approval finding public interest conformity", [], [], "", "", "", [], "No license issued under this chapter"⟩,
        ⟨.power, "Commission", "enjoin, fine, punish, suspend or revoke license for violations", [], [], "", "", "", [], "enjoin, fine, or punish any"⟩], true⟩,
    ⟨⟨x106, "F/2", some 19⟩, [⟨.duty, "Commission", "establish rules and regulations implementing this subsection", [], [], "", "", "", [], "establish rules and regulations for the"⟩], true⟩,
    ⟨⟨x106, "F/2/a", some 20⟩, [⟨.prohibition, "Commission rules", "govern rates charged by licensed gas suppliers", [], [], "", "", "", [], "rules and regulations shall not govern"⟩,
        ⟨.permission, "Commission rules", "govern terms and conditions to prevent commercially unreasonable terms", [], [], "", "", "", [], "may govern the terms and conditions"⟩], true⟩,
    ⟨⟨x106, "F/2/b", some 21⟩, [⟨.duty, "Commission rules", "permit gas utility affiliate to be licensed as gas supplier", [], [], "", "", "", [], "permit an affiliate of the gas"⟩], true⟩,
    ⟨⟨x106, "F/3", some 22⟩, [⟨.power, "Commission", "issue rules and regulations governing marketing practices of gas suppliers", [], [], "", "", "", [], "authority to issue rules and regulations"⟩], true⟩,
    ⟨⟨x106, "G", some 23⟩, [], true⟩,
    ⟨⟨x106, "G/1", some 24⟩, [⟨.prohibition, "gas supplier", "use deception, fraud, false pretense, misrepresentation, or unfair practices", [], [], "", "", "", [], "No gas supplier shall use any"⟩], true⟩,
    ⟨⟨x106, "G/2", some 25⟩, [⟨.right, "person suffering loss", "initiate action to recover actual damages or $500", [], [], "", "$500", "", [⟨x106, "G/1", some 24⟩, ⟨x106, "F/3", some 22⟩], "entitled to initiate an action to"⟩,
        ⟨.power, "trier of fact", "increase damages up to three times actual damages or $1,000", ["violation was willful"], [], "", "$1,000", "", [], "may increase damages to an amount"⟩,
        ⟨.power, "court", "award reasonable attorney's fees and court costs", [], [], "", "", "", [], "may be awarded reasonable attorney's fees"⟩], true⟩,
    ⟨⟨x106, "G/3", some 28⟩, [⟨.power, "Attorney General", "bring action in circuit court for relief of referenced violations", [], [], "", "", "", [⟨x106, "G/2", some 25⟩], "cause an action to be brought"⟩], true⟩,
    ⟨⟨x106, "G/4", some 29⟩, [⟨.power, "court", "award initiating person or governmental agency attorney's fees and costs", [], [], "", "", "", [], "initiating an action pursuant to this"⟩], true⟩,
    ⟨⟨x106, "G/5", some 30⟩, [⟨.procedure, "person other than Commission", "commence action under subsection within two years after accrual", [], [], "within 2 years", "", "", [⟨States.VA.Code.T8_01.«s8.01-230», "", none⟩], "commenced by persons other than the"⟩,
        ⟨.effect, "limitations period", "tolled during pending Commission proceedings or governmental agency suit", [], [], "", "", "", [], "shall not be counted as any"⟩], true⟩,
    ⟨⟨x106, "G/6", some 31⟩, [⟨.power, "circuit court", "order restoration of money or property acquired by violative practices", ["person identified by order within 180 days"], [], "within 180 days", "", "", [], "make such additional orders or decrees"⟩], true⟩,
    ⟨⟨x106, "G/7", some 32⟩, [⟨.exemption, "gas supplier", "free from liability if violation beyond control or bona fide error", [], [], "", "", "", [], "no liability shall be imposed upon"⟩,
        ⟨.power, "court", "order restitution, attorney's fees, and costs for unintentional violation", [], [], "", "", "", [⟨x106, "G/4", some 29⟩], "prevent the court from ordering restitution"⟩], true⟩,
    ⟨⟨x106, "H", some 35⟩, [⟨.duty, "Authorized public utilities", "file tariff revisions reflecting tax elimination and addition", [], [], "45 days prior to January 1, 2001", "", "", [⟨States.VA.Code.T58_1.«s58.1-2904», "B", some 4⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "Authorized public utilities shall file with the"⟩,
        ⟨.effect, "tariff revisions filing", "does not constitute a rate increase", [], [], "", "", "", [⟨x101, "", none⟩], "Such filing shall not constitute a rate"⟩], true⟩,
    ⟨⟨x106, "I", some 36⟩, [], true⟩,
    ⟨⟨x106, "I/1", some 37⟩, [], true⟩,
    ⟨⟨x106, "I/1/a", some 38⟩, [⟨.duty, "Commission", "develop consumer education program on supplier choice options", [], [], "", "", "", [⟨x106, "", none⟩], "The Commission shall develop a consumer education"⟩], true⟩,
    ⟨⟨x106, "I/1/b", some 39⟩, [⟨.duty, "Commission", "develop consumer education program on marketing and billing info", [], [], "", "", "", [⟨x106, "", none⟩], "Marketing and billing information gas suppliers will"⟩], true⟩,
    ⟨⟨x106, "I/1/c", some 40⟩, [⟨.duty, "Commission", "develop consumer education program on customer rights and obligations", [], [], "", "", "", [⟨x106, "", none⟩], "Retail customers' rights and obligations concerning the"⟩], true⟩,
    ⟨⟨x106, "I/1/d", some 41⟩, [⟨.duty, "Commission", "develop consumer education program on other necessary information", [], [], "", "", "", [⟨x106, "", none⟩], "Such other information as the Commission may"⟩], true⟩,
    ⟨⟨x106, "I/2", some 42⟩, [⟨.permission, "Commission", "conduct consumer education program in conjunction with electricity program", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-592», "", none⟩], "may be conducted in conjunction with"⟩], true⟩,
    ⟨⟨x106, "I/3", some 43⟩, [⟨.duty, "Commission", "establish or maintain complaint bureau for retail customer complaints", [], [], "", "", "", [], "Commission shall establish or maintain a complaint"⟩,
        ⟨.power, "Commission", "inquire into, enjoin, or punish violations of § 56-235.8", [], [], "", "", "", [⟨x106, "", none⟩], "authorized to inquire into possible violations"⟩,
        ⟨.right, "Attorney General", "participate in Commission complaint proceedings", [], [], "", "", "", [], "Attorney General shall have a right to"⟩], true⟩,
    ⟨⟨x106, "I/4", some 44⟩, [], true⟩,
    ⟨⟨x106, "I/4/a", some 45⟩, [⟨.duty, "gas utilities", "separately state approximate gross receipts tax in billing statements", [], [], "on and after August 1, 2000", "", "", [⟨States.VA.Code.T58_1.«s58.1-2626», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3731», "", none⟩], "separately state an approximate amount of the"⟩], true⟩,
    ⟨⟨x106, "I/4/b", some 46⟩, [⟨.duty, "gas utilities", "enclose prescribed replacement tax explanatory statement in billing statements", [], [], "on and after August 1, 2000", "", "", [], "For all such billing statements, a statement"⟩], true⟩,
    ⟨⟨x106, "", none⟩, [⟨.duty, "Commission", "approve or disapprove retail supply choice plan within 120 days", [], [], "within 120 days", "", "", [], "approve or disapprove the plan within"⟩,
        ⟨.power, "Commission", "extend 120-day plan review period by up to sixty days", [], [], "", "<= 60 days", "", [], "extended by Commission order for an"⟩,
        ⟨.effect, "retail supply choice plan", "deemed approved if Commission fails to act in time", ["Commission fails to act within 120 days"], [], "", "", "", [], "deemed approved if the Commission fails"⟩,
        ⟨.duty, "Commission", "approve filed retail supply choice plan regardless of subsection A rules", [], [], "", "", "", [], "Commission shall approve a retail supply"⟩,
        ⟨.power, "Commission", "modify plan to ensure conformity and public interest", [], [], "", "", "", [], "modify a plan filed by a"⟩,
        ⟨.prohibition, "person", "put approved plans into effect before July 1, 2000", [], [], "before July 1, 2000", "", "", [], "not be placed into effect before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s56_235_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/_1", some 1⟩, [⟨.definition, "Capitalized carrying cost", "return on investment, depreciation, and tax", [], [], "", "", "", [], "Capitalized carrying cost\" includes the return"⟩], true⟩,
    ⟨⟨x107, "A/_2", some 2⟩, [⟨.definition, "Natural gas transmission company", "investor-owned public service company transporting natural gas to specified customers", [], [], "", "", "", [], "Natural gas transmission company\" means any investor-owned"⟩], true⟩,
    ⟨⟨x107, "A/_3", some 3⟩, [⟨.definition, "Natural gas utility", "investor-owned public service company furnishing natural gas service to public", [], [], "", "", "", [], "Natural gas utility\" means any investor-owned"⟩], true⟩,
    ⟨⟨x107, "A/_4", some 4⟩, [⟨.definition, "Strategic natural gas facility", "specified natural gas facilities meeting defined capacity thresholds", [], [], "", "", "Commonwealth", [], "Strategic natural gas facility\" includes, without"⟩], true⟩,
    ⟨⟨x107, "B", some 5⟩, [⟨.right, "natural gas utility or transmission company", "recover entire prudently incurred facility costs through customer rates", [], [], "placed in service on or after statutory dates", "", "", [⟨x101, "", none⟩, ⟨x99, "", none⟩, ⟨x104, "", none⟩], "shall have the right to recover through its rates"⟩], true⟩,
    ⟨⟨x107, "C", some 9⟩, [⟨.power, "Commission", "grant similar cost recovery treatment to other natural gas facilities", ["Commission deems treatment in public interest"], [], "", "", "", [], "Commission from granting similar treatment to other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s56_236 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "every public utility", "file and keep open schedules of rates and charges", [], ["the Commission determines otherwise"], "", "", "", [], "every public utility shall be required"⟩,
        ⟨.duty, "every public utility", "file copies of all rules and regulations affecting rates", [], ["the Commission determines otherwise"], "", "", "", [], "Every public utility shall file with"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "the Commission", "permit detariffing of terms, conditions, or rates for retail telephone", [], [], "", "", "", [], "The Commission shall permit, but may"⟩,
        ⟨.prohibition, "the Commission", "mandate detariffing under subsection B", [], [], "", "", "", [], "but may not mandate, the detariffing"⟩], true⟩,
    ⟨⟨x108, "C", some 4⟩, [⟨.duty, "the Commission", "permit detariffing of retail telephone services", [], [], "on or after July 1, 2013", "", "", [], "the Commission shall permit, but may"⟩,
        ⟨.prohibition, "the Commission", "mandate detariffing of retail telephone services", [], [], "on or after July 1, 2013", "", "", [], "may not mandate, the detariffing"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s56_236_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "electric utility", "charge a church other than by actual kilowatt hour consumption", [], ["electing approved time of usage rate"], "", "", "", [], "No electric utility, subject to regulation"⟩,
        ⟨.prohibition, "electric utility", "charge a church in excess of applicable residential rate", [], ["Commission sets higher rate", "electing approved time of usage rate"], "", "", "", [], "nor shall any such electric utility"⟩,
        ⟨.definition, "church", "principal worship building and enclosed attached educational buildings", [], [], "", "", "", [], "As used in this section, \"church\""⟩,
        ⟨.power, "Commission", "set a rate for churches exceeding applicable residential rate", ["after hearing", "utility proves higher cost of service"], ["electing approved time of usage rate"], "", "", "", [], "Commission may, after a hearing upon"⟩,
        ⟨.duty, "Commission", "consider special use characteristics of churches", ["setting rate under third sentence"], [], "", "", "", [], "In setting such a rate, the"⟩,
        ⟨.exemption, "church", "provisions of section", ["served under approved time of usage rate", "church elected time of usage rate"], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_236_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "public utility furnishing heat, light or power", "suspend sewerage service for nonpayment without ten days' advance written notice", ["received notice pursuant to referenced sections"], [], "", "", "", [⟨States.VA.Code.T56.«s56-261», "", none⟩, ⟨States.VA.Code.T56.«s56-265.11:1», "", none⟩], "may suspend service for nonpayment without"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_237 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "change schedule required under § 56-236 without 30 days' notice", [], ["Commission authorizes or prescribes less time"], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩], "No change shall be made in"⟩,
        ⟨.duty, "person", "plainly indicate changed rates upon schedules 30 days prior", [], ["Commission authorizes or prescribes less time"], "", "", "", [], "all such changed rates, tolls, charges"⟩,
        ⟨.power, "Commission", "authorize or prescribe less time for schedule changes", [], [], "", "", "in particular cases", [], "Commission may, in particular cases, authorize"⟩,
        ⟨.duty, "water company", "set forth proposed rates and charges in notice to public", [], [], "", "", "", [], "in the case of water companies"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_237_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "public utility not providing water or sewer service", "publish notice of intention to change rates once weekly for 4 weeks", ["indicating changes upon required schedules"], [], "", "", "franchise area", [], "shall cause to have published, once a week"⟩,
        ⟨.duty, "public utility providing water or sewer service", "publish notice of intention to change rates at least once", ["indicating changes upon required schedules"], [], "", "", "franchise area", [], "shall cause to have published at least once"⟩,
        ⟨.procedure, "public utility", "ensure last publication appears at least 30 days before effective date", [], [], "no less than 30 days prior", "", "", [], "last such publication shall appear no less"⟩,
        ⟨.duty, "notice", "be in form and contain information prescribed by Commission", [], [], "", "", "", [], "notice shall be in such form and contain"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "public utility", "deliver notice of rate change intention with periodic invoice to customers", ["indicating changes upon required schedules"], [], "no less than 30 days prior", "", "", [], "shall mail to each of its customers"⟩,
        ⟨.duty, "notice", "be in form and contain information prescribed by Commission", [], [], "", "", "", [], "notice shall be in such form and contain"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.power, "Commission", "dispense with requirements in subsections A and B", ["not necessary to provide adequate notice"], ["public utility provides water or sewer service"], "", "", "", [⟨x112, "A", some 0⟩, ⟨x112, "B", some 1⟩], "Commission may dispense with either or both"⟩,
        ⟨.power, "Commission", "prescribe additional customer notification requirements for rate change intention", [], [], "", "", "", [], "Commission may prescribe additional requirements for notification"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_237_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Commission", "conduct public hearing on lawfulness of proposed rate change", ["protest filed by lesser of 150 or 5% customers"], [], "", "", "", [⟨x111, "", none⟩, ⟨x108, "", none⟩], "Commission shall upon reasonable notice conduct"⟩,
        ⟨.duty, "applicant", "bear burden of proof demonstrating proposed change is just and reasonable", [], [], "at any such hearing", "", "", [], "burden of proof shall be upon the applicant"⟩,
        ⟨.duty, "Commission", "prescribe necessary rules and regulations affording ample participation opportunity", [], [], "", "", "", [], "Commission shall prescribe all necessary rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_238 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Commission", "suspend enforcement of proposed rates, tolls, charges, rules or regulations", [], ["investor-owned electric public utility", "proceeding pursuant to § 56-245 or 56-249.6"], "for up to 150 days from filing", "", "", [⟨x108, "", none⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "may suspend the enforcement of any"⟩,
        ⟨.power, "Commission", "suspend enforcement of proposed schedules of investor-owned water utility", ["utility not subject to Chapter 10.2:1"], [], "for up to 180 days from filing", "", "", [⟨States.VA.Code.T56.«s56-265.13:1», "", none⟩], "for a period not exceeding 180 days"⟩,
        ⟨.duty, "Commission", "suspend enforcement of proposed schedules of investor-owned electric utility", [], [], "until Commission's final order in proceeding", "", "", [], "shall suspend the enforcement of all"⟩,
        ⟨.duty, "Commission", "investigate reasonableness of proposed rates and fix just rates", [], [], "", "", "", [], "shall investigate the reasonableness or justice"⟩,
        ⟨.duty, "Commission", "enter final order for investor-owned electric utility", ["filed after January 1, 2010"], [], "not more than nine months after filing", "", "", [], "shall be entered not more than nine months"⟩,
        ⟨.effect, "revisions in rates or credits", "take effect not more than 60 days after order", [], [], "", "", "", [], "take effect not more than 60 days"⟩,
        ⟨.duty, "Commission", "give notice of suspension to public utility", [], [], "prior to expiration of 30 days notice", "", "", [], "Notice of the suspension of any such proposed"⟩,
        ⟨.effect, "proposed rates, tolls, charges, rules, or regulations", "go into effect", ["proceeding not concluded at expiration of suspension period"], [], "after notice to Commission by utility", "", "", [], "shall go into effect"⟩,
        ⟨.duty, "Commission", "order utility to furnish refund bond and keep accurate accounts", ["increased rates made effective pending investigation"], [], "", "", "", [], "require the public utility to furnish a bond"⟩,
        ⟨.duty, "Commission", "order utility to refund unjustified portions of increased rates", [], [], "upon completion of hearing and decision", "", "", [], "to order such public utility to refund"⟩,
        ⟨.duty, "Commission", "prescribe necessary rules and regulations to effectuate section", [], [], "on or before September 1, 1980", "", "", [], "prescribe all necessary rules and regulations"⟩,
        ⟨.exemption, "proceedings under § 56-245 or 56-249.6", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "shall not apply to proceedings conducted pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_239 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "public utility, Commonwealth, or aggrieved party", "appeal final decision or order of Commission to Supreme Court", [], [], "", "", "", [], "may appeal to the Supreme Court"⟩,
        ⟨.power, "Supreme Court", "award or refuse writ of supersedeas and suspend Commission action", [], [], "upon granting appeal", "", "", [], "may award or refuse a writ of supersedeas"⟩,
        ⟨.power, "Supreme Court", "authorize putting rate schedule into effect or require inauguration", [], [], "until final disposition of appeal", "", "", [], "may authorize putting into effect the schedule"⟩,
        ⟨.prohibition, "party whose rates are affected", "delay or suspend Commission rate action by appeal", [], ["suspending bond executed and filed with Commission"], "prior to final reversal by Supreme Court", "", "", [], "no action of the Commission prescribing or affecting"⟩,
        ⟨.duty, "Supreme Court or bond", "provide for prompt refund of excess charges collected with interest", [], [], "", "", "", [], "shall expressly provide for the prompt refunding"⟩,
        ⟨.exemption, "Commonwealth", "exempt from bond requirement", [], [], "", "", "", [], "But no bond shall be required of the Commonwealth"⟩,
        ⟨.procedure, "Commonwealth or court", "enforce required bond in name of Commonwealth before Commission or court", [], [], "", "", "", [], "shall be enforced in the name of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "crossing entity", "locate, construct, and operate crossing without materially impairing or endangering highway", [], [], "", "", "", [], "Such crossing shall be so located"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_240 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "public utility", "filed rate schedule becomes effective on specified date", [], ["Commission suspends schedule"], "", "", "", [⟨x79, "", none⟩, ⟨x108, "", none⟩], "the same shall go into effect"⟩,
        ⟨.power, "Commission", "fix and order substituted just and reasonable rates", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.VA.Code.T56.«s56-247», "", none⟩], "power of the Commission, upon investigation"⟩,
        ⟨.power, "Commission", "order public utility to refund or credit excess charges", [], [], "", "", "", [], "order such public utility to refund"⟩,
        ⟨.effect, "rates", "deemed interim and subject to refund", ["utility operated in violation of § 56-265.3"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.3», "", none⟩], "deemed subject to refund by the Commission"⟩,
        ⟨.effect, "excessive rates", "subject to refund with interest", ["found excessive by Commission"], [], "", "", "", [], "subject to refund with interest"⟩,
        ⟨.right, "affected party", "appeal Commission action prescribing rates or rules", [], [], "", "", "", [⟨x108, "", none⟩], "an appeal may be taken"⟩,
        ⟨.prohibition, "investor-owned public utility", "implement rate increase under section", [], ["filed data showing compliance with § 56-235.2", "Commission finds reasonable probability of justification"], "", "", "", [⟨x99, "", none⟩], "No such rate increase shall go"⟩,
        ⟨.power, "Commission", "promulgate rules to implement investor-owned utility rate provisions", [], [], "", "", "", [], "authorized to promulgate any rules necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_241 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Commission", "power over telephone rates defined by chapter or § 56-481.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-481.1», "", none⟩], "power of the Commission over the rates"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_241_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "telephone company", "offer residential and business customers single dial tone flat-rate service", [], ["no flat rate offered in area on 1979-01-01"], "", "", "", [], "Every telephone company which offers dial tone"⟩,
        ⟨.prohibition, "telephone company", "force customer to accept local measured rate service", [], ["in effect on 1979-01-01"], "", "", "", [], "No residential or business customer shall be"⟩,
        ⟨.permission, "Commission", "approve voluntary tariff based on call metrics", [], [], "", "", "", [], "Nothing contained herein shall prohibit the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56_1, c_s56_1_1, c_s56_1_2, c_s56_1_2_1, c_s56_1_3, c_s56_10, c_s56_102, c_s56_11, c_s56_111, c_s56_117, c_s56_118, c_s56_119, c_s56_12, c_s56_122, c_s56_123, c_s56_124, c_s56_125, c_s56_128, c_s56_129_1, c_s56_13, c_s56_130, c_s56_131, c_s56_14, c_s56_140, c_s56_15, c_s56_16, c_s56_16_1, c_s56_16_2, c_s56_16_3, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_231_15, c_s56_231_16, c_s56_231_17, c_s56_231_18, c_s56_231_19, c_s56_231_21, c_s56_231_22, c_s56_231_23, c_s56_231_24, c_s56_231_25, c_s56_231_26, c_s56_231_27, c_s56_231_28, c_s56_231_29, c_s56_231_30, c_s56_231_31, c_s56_231_31_1, c_s56_231_32, c_s56_231_33, c_s56_231_34, c_s56_231_34_1, c_s56_231_34_2, c_s56_231_35, c_s56_231_36, c_s56_231_37, c_s56_231_38, c_s56_231_39, c_s56_231_40, c_s56_231_41, c_s56_231_42, c_s56_231_43, c_s56_231_44, c_s56_231_45, c_s56_231_46, c_s56_231_47, c_s56_231_48, c_s56_231_49, c_s56_231_50, c_s56_231_50_1, c_s56_231_50_2, c_s56_231_51, c_s56_231_52, c_s56_232, c_s56_232_1, c_s56_232_2, c_s56_232_2_1, c_s56_232_3, c_s56_233, c_s56_233_1, c_s56_234, c_s56_234_1, c_s56_234_2, c_s56_234_3, c_s56_234_4, c_s56_234_5, c_s56_235, c_s56_235_1, c_s56_235_10, c_s56_235_11, c_s56_235_12, c_s56_235_1_1, c_s56_235_1_2, c_s56_235_2, c_s56_235_3, c_s56_235_4, c_s56_235_5, c_s56_235_5_1, c_s56_235_6, c_s56_235_7, c_s56_235_8, c_s56_235_9, c_s56_236, c_s56_236_1, c_s56_236_2, c_s56_237, c_s56_237_1, c_s56_237_2, c_s56_238, c_s56_239, c_s56_24, c_s56_240, c_s56_241, c_s56_241_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_1, c_s56_1_1, c_s56_1_2, c_s56_1_2_1, c_s56_1_3, c_s56_10, c_s56_102, c_s56_11, c_s56_111, c_s56_117, c_s56_118, c_s56_119, c_s56_12, c_s56_122, c_s56_123, c_s56_124, c_s56_125, c_s56_128, c_s56_129_1, c_s56_13, c_s56_130, c_s56_131, c_s56_14, c_s56_140, c_s56_15, c_s56_16, c_s56_16_1, c_s56_16_2, c_s56_16_3, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_231_15, c_s56_231_16, c_s56_231_17, c_s56_231_18, c_s56_231_19, c_s56_231_21, c_s56_231_22, c_s56_231_23, c_s56_231_24, c_s56_231_25, c_s56_231_26, c_s56_231_27, c_s56_231_28, c_s56_231_29, c_s56_231_30, c_s56_231_31, c_s56_231_31_1, c_s56_231_32, c_s56_231_33, c_s56_231_34, c_s56_231_34_1, c_s56_231_34_2, c_s56_231_35, c_s56_231_36, c_s56_231_37, c_s56_231_38, c_s56_231_39, c_s56_231_40, c_s56_231_41, c_s56_231_42, c_s56_231_43, c_s56_231_44, c_s56_231_45, c_s56_231_46, c_s56_231_47, c_s56_231_48, c_s56_231_49, c_s56_231_50, c_s56_231_50_1, c_s56_231_50_2, c_s56_231_51, c_s56_231_52, c_s56_232, c_s56_232_1, c_s56_232_2, c_s56_232_2_1, c_s56_232_3, c_s56_233, c_s56_233_1, c_s56_234, c_s56_234_1, c_s56_234_2, c_s56_234_3, c_s56_234_4, c_s56_234_5, c_s56_235, c_s56_235_1, c_s56_235_10, c_s56_235_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_235_12, c_s56_235_1_1, c_s56_235_1_2, c_s56_235_2, c_s56_235_3, c_s56_235_4, c_s56_235_5, c_s56_235_5_1, c_s56_235_6, c_s56_235_7, c_s56_235_8, c_s56_235_9, c_s56_236, c_s56_236_1, c_s56_236_2, c_s56_237, c_s56_237_1, c_s56_237_2, c_s56_238, c_s56_239, c_s56_24, c_s56_240, c_s56_241, c_s56_241_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N0
