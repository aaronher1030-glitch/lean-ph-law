import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T38_2.S1
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T6_2.S3
import States.VA.Code.T8_8A.S0

namespace States.VA.Rules.Code.T6_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T6_2.«s6.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T6_2.«s6.2-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T6_2.«s6.2-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T6_2.«s6.2-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T6_2.«s6.2-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T6_2.«s6.2-1004»
noncomputable abbrev x6 : Sec := States.VA.Code.T6_2.«s6.2-1005»
noncomputable abbrev x7 : Sec := States.VA.Code.T6_2.«s6.2-1006»
noncomputable abbrev x8 : Sec := States.VA.Code.T6_2.«s6.2-1007»
noncomputable abbrev x9 : Sec := States.VA.Code.T6_2.«s6.2-1008»
noncomputable abbrev x10 : Sec := States.VA.Code.T6_2.«s6.2-1009»
noncomputable abbrev x11 : Sec := States.VA.Code.T6_2.«s6.2-101»
noncomputable abbrev x12 : Sec := States.VA.Code.T6_2.«s6.2-101.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T6_2.«s6.2-1010»
noncomputable abbrev x14 : Sec := States.VA.Code.T6_2.«s6.2-1011»
noncomputable abbrev x15 : Sec := States.VA.Code.T6_2.«s6.2-1012»
noncomputable abbrev x16 : Sec := States.VA.Code.T6_2.«s6.2-1013»
noncomputable abbrev x17 : Sec := States.VA.Code.T6_2.«s6.2-1014»
noncomputable abbrev x18 : Sec := States.VA.Code.T6_2.«s6.2-1015»
noncomputable abbrev x19 : Sec := States.VA.Code.T6_2.«s6.2-1016»
noncomputable abbrev x20 : Sec := States.VA.Code.T6_2.«s6.2-1017»
noncomputable abbrev x21 : Sec := States.VA.Code.T6_2.«s6.2-1018»
noncomputable abbrev x22 : Sec := States.VA.Code.T6_2.«s6.2-1019»
noncomputable abbrev x23 : Sec := States.VA.Code.T6_2.«s6.2-102»
noncomputable abbrev x24 : Sec := States.VA.Code.T6_2.«s6.2-1020»
noncomputable abbrev x25 : Sec := States.VA.Code.T6_2.«s6.2-1021»
noncomputable abbrev x26 : Sec := States.VA.Code.T6_2.«s6.2-1022»
noncomputable abbrev x27 : Sec := States.VA.Code.T6_2.«s6.2-1023»
noncomputable abbrev x28 : Sec := States.VA.Code.T6_2.«s6.2-1024»
noncomputable abbrev x29 : Sec := States.VA.Code.T6_2.«s6.2-1025»
noncomputable abbrev x30 : Sec := States.VA.Code.T6_2.«s6.2-1026»
noncomputable abbrev x31 : Sec := States.VA.Code.T6_2.«s6.2-1027»
noncomputable abbrev x32 : Sec := States.VA.Code.T6_2.«s6.2-1028»
noncomputable abbrev x33 : Sec := States.VA.Code.T6_2.«s6.2-1029»
noncomputable abbrev x34 : Sec := States.VA.Code.T6_2.«s6.2-103»
noncomputable abbrev x35 : Sec := States.VA.Code.T6_2.«s6.2-103.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T6_2.«s6.2-103.2»
noncomputable abbrev x37 : Sec := States.VA.Code.T6_2.«s6.2-1030»
noncomputable abbrev x38 : Sec := States.VA.Code.T6_2.«s6.2-1031»
noncomputable abbrev x39 : Sec := States.VA.Code.T6_2.«s6.2-1032»
noncomputable abbrev x40 : Sec := States.VA.Code.T6_2.«s6.2-1033»
noncomputable abbrev x41 : Sec := States.VA.Code.T6_2.«s6.2-1034»
noncomputable abbrev x42 : Sec := States.VA.Code.T6_2.«s6.2-1035»
noncomputable abbrev x43 : Sec := States.VA.Code.T6_2.«s6.2-1036»
noncomputable abbrev x44 : Sec := States.VA.Code.T6_2.«s6.2-1037»
noncomputable abbrev x45 : Sec := States.VA.Code.T6_2.«s6.2-1038»
noncomputable abbrev x46 : Sec := States.VA.Code.T6_2.«s6.2-1039»
noncomputable abbrev x47 : Sec := States.VA.Code.T6_2.«s6.2-104»
noncomputable abbrev x48 : Sec := States.VA.Code.T6_2.«s6.2-1040»
noncomputable abbrev x49 : Sec := States.VA.Code.T6_2.«s6.2-1041»
noncomputable abbrev x50 : Sec := States.VA.Code.T6_2.«s6.2-1042»
noncomputable abbrev x51 : Sec := States.VA.Code.T6_2.«s6.2-1043»
noncomputable abbrev x52 : Sec := States.VA.Code.T6_2.«s6.2-1044»
noncomputable abbrev x53 : Sec := States.VA.Code.T6_2.«s6.2-1045»
noncomputable abbrev x54 : Sec := States.VA.Code.T6_2.«s6.2-1046»
noncomputable abbrev x55 : Sec := States.VA.Code.T6_2.«s6.2-1047»
noncomputable abbrev x56 : Sec := States.VA.Code.T6_2.«s6.2-1048»
noncomputable abbrev x57 : Sec := States.VA.Code.T6_2.«s6.2-1049»
noncomputable abbrev x58 : Sec := States.VA.Code.T6_2.«s6.2-105»
noncomputable abbrev x59 : Sec := States.VA.Code.T6_2.«s6.2-1050»
noncomputable abbrev x60 : Sec := States.VA.Code.T6_2.«s6.2-1051»
noncomputable abbrev x61 : Sec := States.VA.Code.T6_2.«s6.2-1052»
noncomputable abbrev x62 : Sec := States.VA.Code.T6_2.«s6.2-1053»
noncomputable abbrev x63 : Sec := States.VA.Code.T6_2.«s6.2-1054»
noncomputable abbrev x64 : Sec := States.VA.Code.T6_2.«s6.2-1055»
noncomputable abbrev x65 : Sec := States.VA.Code.T6_2.«s6.2-1056»
noncomputable abbrev x66 : Sec := States.VA.Code.T6_2.«s6.2-1057»
noncomputable abbrev x67 : Sec := States.VA.Code.T6_2.«s6.2-1058»
noncomputable abbrev x68 : Sec := States.VA.Code.T6_2.«s6.2-1059»
noncomputable abbrev x69 : Sec := States.VA.Code.T6_2.«s6.2-106»
noncomputable abbrev x70 : Sec := States.VA.Code.T6_2.«s6.2-1060»
noncomputable abbrev x71 : Sec := States.VA.Code.T6_2.«s6.2-1061»
noncomputable abbrev x72 : Sec := States.VA.Code.T6_2.«s6.2-1062»
noncomputable abbrev x73 : Sec := States.VA.Code.T6_2.«s6.2-1063»
noncomputable abbrev x74 : Sec := States.VA.Code.T6_2.«s6.2-1064»
noncomputable abbrev x75 : Sec := States.VA.Code.T6_2.«s6.2-1065»
noncomputable abbrev x76 : Sec := States.VA.Code.T6_2.«s6.2-1066»
noncomputable abbrev x77 : Sec := States.VA.Code.T6_2.«s6.2-1067»
noncomputable abbrev x78 : Sec := States.VA.Code.T6_2.«s6.2-1068»
noncomputable abbrev x79 : Sec := States.VA.Code.T6_2.«s6.2-1069»
noncomputable abbrev x80 : Sec := States.VA.Code.T6_2.«s6.2-107»
noncomputable abbrev x81 : Sec := States.VA.Code.T6_2.«s6.2-107.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T6_2.«s6.2-1070»
noncomputable abbrev x83 : Sec := States.VA.Code.T6_2.«s6.2-1071»
noncomputable abbrev x84 : Sec := States.VA.Code.T6_2.«s6.2-1072»
noncomputable abbrev x85 : Sec := States.VA.Code.T6_2.«s6.2-1073»
noncomputable abbrev x86 : Sec := States.VA.Code.T6_2.«s6.2-1074»
noncomputable abbrev x87 : Sec := States.VA.Code.T6_2.«s6.2-1075»
noncomputable abbrev x88 : Sec := States.VA.Code.T6_2.«s6.2-1076»
noncomputable abbrev x89 : Sec := States.VA.Code.T6_2.«s6.2-1077»
noncomputable abbrev x90 : Sec := States.VA.Code.T6_2.«s6.2-1078»
noncomputable abbrev x91 : Sec := States.VA.Code.T6_2.«s6.2-1079»
noncomputable abbrev x92 : Sec := States.VA.Code.T6_2.«s6.2-1080»
noncomputable abbrev x93 : Sec := States.VA.Code.T6_2.«s6.2-1081»
noncomputable abbrev x94 : Sec := States.VA.Code.T6_2.«s6.2-1082»
noncomputable abbrev x95 : Sec := States.VA.Code.T6_2.«s6.2-1083»
noncomputable abbrev x96 : Sec := States.VA.Code.T6_2.«s6.2-1084»
noncomputable abbrev x97 : Sec := States.VA.Code.T6_2.«s6.2-1085»
noncomputable abbrev x98 : Sec := States.VA.Code.T6_2.«s6.2-1086»
noncomputable abbrev x99 : Sec := States.VA.Code.T6_2.«s6.2-1087»
noncomputable abbrev x100 : Sec := States.VA.Code.T6_2.«s6.2-1088»
noncomputable abbrev x101 : Sec := States.VA.Code.T6_2.«s6.2-1089»
noncomputable abbrev x102 : Sec := States.VA.Code.T6_2.«s6.2-1090»
noncomputable abbrev x103 : Sec := States.VA.Code.T6_2.«s6.2-1091»
noncomputable abbrev x104 : Sec := States.VA.Code.T6_2.«s6.2-1092»
noncomputable abbrev x105 : Sec := States.VA.Code.T6_2.«s6.2-1093»
noncomputable abbrev x106 : Sec := States.VA.Code.T6_2.«s6.2-1094»
noncomputable abbrev x107 : Sec := States.VA.Code.T6_2.«s6.2-1095»
noncomputable abbrev x108 : Sec := States.VA.Code.T6_2.«s6.2-1096»
noncomputable abbrev x109 : Sec := States.VA.Code.T6_2.«s6.2-1097»
noncomputable abbrev x110 : Sec := States.VA.Code.T6_2.«s6.2-1098»
noncomputable abbrev x111 : Sec := States.VA.Code.T6_2.«s6.2-1099»
noncomputable abbrev x112 : Sec := States.VA.Code.T6_2.«s6.2-1100»
noncomputable abbrev x113 : Sec := States.VA.Code.T6_2.«s6.2-1101»
noncomputable abbrev x114 : Sec := States.VA.Code.T6_2.«s6.2-1102»
noncomputable abbrev x115 : Sec := States.VA.Code.T6_2.«s6.2-1103»
noncomputable abbrev x116 : Sec := States.VA.Code.T6_2.«s6.2-1104»
noncomputable abbrev x117 : Sec := States.VA.Code.T6_2.«s6.2-1105»
noncomputable abbrev x118 : Sec := States.VA.Code.T6_2.«s6.2-1106»
noncomputable abbrev x119 : Sec := States.VA.Code.T6_2.«s6.2-1107»

noncomputable def c_s6_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Bureau", "the Bureau of Financial Institutions", [], [], "", "", "", [], "\"Bureau\" means the Bureau of Financial"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Commission", "the State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Commissioner", "the Commissioner of Financial Institutions", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Commission's Rules", "rules prescribed by Commission under § 12.1-25", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-25», "", none⟩], "\"Commission's Rules\" means the rules"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Entity", "specified business, governmental, or commercial entities", [], [], "", "", "", [], "\"Entity\" means any corporation, partnership"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Finance charge", "meaning assigned in 12 C.F.R. § 1026.4", [], [], "", "", "", [], "\"Finance charge\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Financial institution", "specified regulated banking or lending entities", [], [], "", "", "", [], "\"Financial institution\" means any bank"⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Person", "individuals or specified entities", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Affiliated trust company", "trust company controlled by trust company holding company", [], [], "", "", "", [], "means a trust company that"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Trust business", "holding out availability or undertaking to perform fiduciary duties", [], [], "", "", "", [], "means the holding out by"⟩], true⟩,
    ⟨⟨x1, "_2/1", some 2⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Rendering services as an attorney"⟩], true⟩,
    ⟨⟨x1, "_2/2", some 3⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Rendering services as a certified"⟩], true⟩,
    ⟨⟨x1, "_2/3", some 4⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Acting as trustee under a deed"⟩], true⟩,
    ⟨⟨x1, "_2/4", some 5⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Acting as a trustee in bankruptcy"⟩], true⟩,
    ⟨⟨x1, "_2/5", some 6⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Holding trusts of real estate"⟩], true⟩,
    ⟨⟨x1, "_2/6", some 7⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Engaging in the business of an"⟩], true⟩,
    ⟨⟨x1, "_2/7", some 8⟩, [⟨.exemption, "person", "not engage in trust business", ["trustee is 501(c)(3) entity", "trust meets IRC charitable requirements"], [], "", "", "", [], "Holding assets as trustee of a"⟩], true⟩,
    ⟨⟨x1, "_2/7/a", some 9⟩, [], true⟩,
    ⟨⟨x1, "_2/7/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "_2/8", some 15⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Receiving rents and proceeds of"⟩], true⟩,
    ⟨⟨x1, "_2/9", some 16⟩, [⟨.exemption, "person", "not engage in trust business", [], [], "", "", "", [], "Engaging in securities transactions as"⟩], true⟩,
    ⟨⟨x1, "_3", some 17⟩, [⟨.definition, "Trust company", "corporation authorized under Article 2 restricted to trust business", [], [], "", "", "", [⟨x16, "", none⟩], "means a corporation, including an"⟩], true⟩,
    ⟨⟨x1, "_4", some 18⟩, [⟨.definition, "Trust company holding company", "corporation that controls a trust company", [], [], "", "", "", [], "means a corporation that controls"⟩,
        ⟨.effect, "trust company holding company", "not deemed a financial institution holding company", [], ["controls financial institution other than affiliated"], "", "", "", [], "shall not be deemed a financial"⟩], true⟩,
    ⟨⟨x1, "_5", some 19⟩, [⟨.definition, "Trust institution", "bank authorized for trust business, trust company, or subsidiary", [], [], "", "", "", [], "means any (i) bank authorized"⟩], true⟩,
    ⟨⟨x1, "_6", some 23⟩, [⟨.definition, "Trust subsidiary or subsidiary trust company", "Virginia or national entity authorized for trust business", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩], "means a corporation organized under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s6_2_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "entity", "engage in trust business in Commonwealth", [], ["authorized under clauses (i) through (viii)", "permitted foreign corporation under Chapter 7"], "", "", "Commonwealth", [⟨States.VA.Code.T6_2.«s6.2-819», "", none⟩, ⟨x77, "B", some 1⟩, ⟨x16, "", none⟩, ⟨x55, "", none⟩, ⟨x75, "", none⟩, ⟨x86, "", none⟩, ⟨x93, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-700», "", none⟩], "No entities, except (i) corporations duly chartered"⟩], true⟩,
    ⟨⟨x2, "B", some 9⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 10⟩, [⟨.exemption, "natural person", "qualify and act in fiduciary capacity", [], [], "", "", "", [], "A natural person from qualifying and acting"⟩], true⟩,
    ⟨⟨x2, "B/2", some 11⟩, [⟨.exemption, "person", "lend money, guarantee obligations, or trade stocks and bonds", [], [], "", "", "", [], "Any person from (i) lending money"⟩], true⟩,
    ⟨⟨x2, "B/3", some 15⟩, [⟨.exemption, "bank or trust company", "qualify and act in fiduciary capacity in another state", [], [], "permitted by laws of such other state", "", "", [], "Any bank or trust company organized under"⟩], true⟩,
    ⟨⟨x2, "B/4", some 16⟩, [⟨.exemption, "qualified incorporated association", "serve as trustee of trust under § 54.1-2822", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2822», "", none⟩], "An incorporated association that is authorized"⟩], true⟩,
    ⟨⟨x2, "C", some 19⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 20⟩, [⟨.exemption, "bank or trust company", "transact business in the Commonwealth", ["organized in Commonwealth and federally chartered"], [], "", "", "", [], "To prevent any bank or trust company"⟩], true⟩,
    ⟨⟨x2, "C/2", some 21⟩, [⟨.exemption, "real estate broker", "own or operate a bank", ["requirements of this chapter are met"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "To prevent a real estate broker as"⟩], true⟩,
    ⟨⟨x2, "D", some 22⟩, [⟨.prohibition, "entity", "qualify or act in listed fiduciary capacities", [], ["permitted by chapter, article, or federal law"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-819», "", none⟩, ⟨x77, "B", some 1⟩], "no entity shall qualify or act"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6_2_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.power, "authorized bank or trust company", "act as agent for collection or disbursement of interest, income, or principal", [], [], "", "", "", [], "To act as agent for any person"⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.power, "authorized bank or trust company", "act as fiscal or transfer agent and disburse money and transfer securities", [], [], "", "", "", [], "To act as the fiscal or transfer"⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.power, "authorized bank or trust company", "act as agent of any corporation for any lawful purpose", [], [], "", "", "", [], "To act as agent of any corporation"⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.power, "authorized bank or trust company", "act as mortgage trustee and execute other municipal or corporate trusts", [], [], "", "", "", [], "To act as trustee under any mortgage"⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.power, "authorized bank or trust company", "act as guardian, receiver, trustee of minor, or court depository", [], [], "", "", "", [], "To act as guardian, receiver, or"⟩], true⟩,
    ⟨⟨x3, "A/6", some 6⟩, [⟨.power, "authorized bank or trust company", "execute lawful trusts regarding holding, management, and disposition of estate", [], [], "", "", "", [], "To take, accept, and execute any"⟩,
        ⟨.duty, "authorized bank or trust company", "account to all parties in interest for faithful discharge of accepted trust", [], [], "", "", "", [], "it shall be accountable to all parties"⟩], true⟩,
    ⟨⟨x3, "A/7", some 7⟩, [⟨.power, "authorized bank or trust company", "accept and execute conferred trusts and hold subject property", [], [], "", "", "", [], "To take, accept, and execute any"⟩], true⟩,
    ⟨⟨x3, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x3, "A/8/a", some 9⟩, [⟨.power, "authorized bank or trust company", "act as executor or administrator under appointment of circuit court", [], [], "", "", "", [], "Executor under the last will and testament"⟩], true⟩,
    ⟨⟨x3, "A/8/b", some 10⟩, [⟨.power, "authorized bank or trust company", "act as guardian or conservator for infant or incapacitated person", [], [], "", "", "", [], "Guardian of the person or of the"⟩], true⟩,
    ⟨⟨x3, "A/8/c", some 11⟩, [⟨.power, "authorized bank or trust company", "act as trustee or committee for convict in the penitentiary", [], [], "", "", "", [], "Trustee or committee for any convict"⟩], true⟩,
    ⟨⟨x3, "B", some 12⟩, [⟨.effect, "section", "does not authorize unlawful trust or prohibit certain bank deposits", [], [], "", "", "", [], "Nothing in this section shall ever be"⟩], true⟩,
    ⟨⟨x3, "C", some 13⟩, [⟨.power, "trust company doing business in Commonwealth", "temporarily suspend usual business during specified emergencies or attacks", [], [], "", "", "", [], "authorized temporarily to suspend its usual business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_2_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.exemption, "bank or trust company", "not required to give security on office of trust or bond", ["unimpaired capital stock of $50,000 or more"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.6», "", none⟩], "No bank or trust company with a"⟩,
        ⟨.prohibition, "bank or trust company", "qualify on estate exceeding capital and surplus without giving bond for excess", [], [], "", "", "", [], "however, no bank or trust company shall"⟩], true⟩,
    ⟨⟨x4, "B", some 3⟩, [⟨.power, "clerk", "render bill or statement for fees and probate taxes payable in five days", [], [], "bank or trust company qualifies on office of trust", "", "", [], "the clerk in lieu of collecting the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6_2_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "officer of trust institution", "take and subscribe oaths required of the institution in fiduciary capacity", [], [], "appointed to act in any fiduciary capacity", "", "", [], "lawful for any officer of the trust"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "bank or trust company", "not use funds awaiting investment or distribution in its business", [], [], "", "", "", [], "shall not be used by the bank"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 2⟩, [⟨.permission, "bank", "deposit trust funds in commercial or savings department", ["bank delivers collateral securities of US bonds, notes, or certificates"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "Bonds, notes, or certificates of indebtedness"⟩], true⟩,
    ⟨⟨x6, "B/2", some 3⟩, [⟨.permission, "bank", "deposit trust funds in commercial or savings department", ["bank delivers marketable securities fiduciaries may invest in"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "Other readily marketable securities of the classes"⟩], true⟩,
    ⟨⟨x6, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "B/3/a", some 5⟩, [⟨.permission, "bank", "deposit trust funds in commercial or savings department", ["bank delivers marketable bonds with issue large enough for marketability"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩, ⟨x6, "B/3/b", some 6⟩, ⟨x6, "B/3/c", some 7⟩], "That the issue be of a sufficiently"⟩], true⟩,
    ⟨⟨x6, "B/3/b", some 6⟩, [⟨.permission, "bank", "deposit trust funds in commercial or savings department", ["public distribution protects or insures marketability of the issue"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩, ⟨x6, "B/3/a", some 5⟩, ⟨x6, "B/3/c", some 7⟩], "Such a public distribution of the securities"⟩], true⟩,
    ⟨⟨x6, "B/3/c", some 7⟩, [⟨.permission, "bank", "deposit trust funds in commercial or savings department", ["trust agreement provides for independent trustee that is trust institution"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩, ⟨x6, "B/3/a", some 5⟩, ⟨x6, "B/3/b", some 6⟩], "provides for a trustee independent of the"⟩], true⟩,
    ⟨⟨x6, "C", some 8⟩, [⟨.duty, "bank", "own deposited collateral equal in market value to used funds", [], [], "", "less amount insured by FDIC", "", [⟨x6, "B", some 1⟩], "shall at all times be at least"⟩], true⟩,
    ⟨⟨x6, "D", some 9⟩, [⟨.right, "owners of funds held in trust", "have lien on securities set apart upon bank failure", [], [], "", "", "", [⟨x6, "B", some 1⟩], "shall have a lien on the bonds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_2_1006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "trust institution", "keep trust securities separate, record interests, require bonded joint custody", [], [], "", "", "", [], "The securities and investments held in each"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.permission, "Federal Reserve Bank", "hold US securities for trust institution in book-entry custody", ["records identify separately institutional and fiduciary accounts"], [], "", "", "", [], "may be held for the account of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "trust institution", "invest or distribute funds awaiting investment or distribution promptly", [], [], "", "", "", [], "shall be invested or distributed as soon"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "trust institution", "invest trust funds in securities fiduciaries may lawfully invest in", ["instrument does not specify class or grant discretion"], [], "", "", "", [], "shall be invested in any securities in"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 3⟩, [⟨.permission, "trust institution", "retain stock or securities of its parent bank holding company", ["instrument authorizes retaining its own stock or securities"], [], "", "", "", [⟨x8, "C", some 2⟩], "shall be authorized to retain in like"⟩], true⟩,
    ⟨⟨x8, "C/2", some 4⟩, [⟨.permission, "fiduciary", "retain stock of successor bank, trust company, or holding company", ["instrument authorizes retaining predecessor or acquired subsidiary stock"], [], "", "", "", [⟨x8, "C", some 2⟩], "shall be authorized in like manner to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_1008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "trust institution", "not buy trust or estate property from self, affiliates, or personnel", [], ["approved by court", "consented by all beneficiaries", "authorized by instrument", "permitted by Commissioner"], "", "", "", [], "No trust institution shall buy any property"⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [⟨.prohibition, "trust institution", "not sell trust property to self, affiliates, or personnel", [], ["approved by court", "consented by all beneficiaries", "authorized by instrument", "permitted by Commissioner"], "", "", "", [], "A sale of any trust or fiduciary"⟩], true⟩,
    ⟨⟨x9, "C", some 10⟩, [⟨.permission, "trust institution", "buy or sell assets between estates or trusts it manages", ["assets are permissible investments", "transaction is fair", "not prohibited by instrument"], [], "", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 5⟩, ⟨States.VA.Code.T64_2.«s64.2-1200», "", none⟩], "may buy or sell from or to"⟩], true⟩],
    [some 0, some 5, some 10]⟩

noncomputable def c_s6_2_1009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 1⟩, [⟨.definition, "\"Common trust fund\"", "common trust fund under IRC § 584 or tax-exempt collective investment fund", [], [], "", "", "", [], "\"Common trust fund\" means a common trust"⟩], true⟩,
    ⟨⟨x10, "A/_2", some 2⟩, [⟨.definition, "\"Maintaining bank\"", "trust institution establishing and maintaining common trust fund for fiduciary funds", [], [], "", "", "", [], "\"Maintaining bank\" means a trust institution"⟩], true⟩,
    ⟨⟨x10, "A/_3", some 3⟩, [⟨.definition, "\"Participating bank\"", "fiduciary trust institution affiliated with maintaining bank or its bank holding company", [], [], "", "", "", [], "\"Participating bank\" means a trust institution"⟩], true⟩,
    ⟨⟨x10, "B", some 6⟩, [⟨.permission, "any trust institution", "establish and maintain common trust funds for fiduciary funds", [], [], "", "", "", [], "Any trust institution may establish and maintain"⟩], true⟩,
    ⟨⟨x10, "C", some 7⟩, [⟨.permission, "maintaining bank", "include funds held in fiduciary capacity by any participating bank", [], [], "", "", "", [], "maintaining bank may include, for the"⟩], true⟩,
    ⟨⟨x10, "D", some 8⟩, [⟨.permission, "maintaining bank", "invest funds held in fiduciary capacity in common trust funds", ["not prohibited by governing instrument", "co-fiduciary gives written consent", "no interest in assets except as fiduciary"], [], "", "", "", [], "maintaining bank may invest the funds"⟩], true⟩,
    ⟨⟨x10, "E", some 12⟩, [⟨.exemption, "maintaining bank", "render court accounting regarding common trust fund", [], ["ordered by an appropriate court"], "", "", "", [], "maintaining bank operating a common trust"⟩,
        ⟨.permission, "maintaining bank", "secure approval of accounting by application to appropriate court", [], [], "", "", "", [], "it may secure approval of such"⟩,
        ⟨.other, "section", "not affect duties of trustees to render accounts of participating trusts", [], [], "", "", "", [], "section shall not affect the duties"⟩], true⟩,
    ⟨⟨x10, "F", some 13⟩, [⟨.duty, "all common trust funds", "be operated in conformity with regulations issued by the Commission", [], [], "", "", "", [], "All common trust funds shall be operated"⟩,
        ⟨.duty, "Commission", "issue regulations conforming substantially to Comptroller of the Currency regulations", [], [], "", "", "", [], "which regulations shall conform substantially"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s6_2_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "Commission or any of its employees", "disclose examination reports, soundness-endangering information, or personal financial data", [], ["provided in this title or § 12.1-19"], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19», "", none⟩], "shall not be disclosed by the"⟩], true⟩,
    ⟨⟨x11, "B", some 4⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 5⟩, [⟨.permission, "Commission", "provide reports and information to its members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 6⟩, [⟨.permission, "Commission", "provide reports and information to entity's authorized directors, officers, persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 7⟩, [⟨.permission, "Commission", "provide reports and information to proper governmental officers or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/4", some 8⟩, [⟨.permission, "Commission", "provide reports and information pursuant to lawful process and protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/5", some 9⟩, [⟨.permission, "Commission", "provide reports and information pursuant to grand jury subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/6", some 10⟩, [⟨.permission, "Commission", "provide reports and information with consent of affected person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_2_101_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Commission", "send subsequent identical mail or notice by regular mail", ["certified mail with return receipt previously sent"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "trust institution", "hold fiduciary stock or securities in name of nominee", [], [], "", "", "", [], "trust institution holding stock or other securities"⟩,
        ⟨.duty, "fiduciary registering securities in nominee name", "show ownership on records and deny nominee unsupervised possession or access", [], [], "", "", "", [], "fiduciary registering stock or other securities"⟩,
        ⟨.effect, "fiduciary registering securities in nominee name", "personally liable for loss resulting from act of nominee", [], [], "", "", "", [], "fiduciary shall be personally liable for"⟩,
        ⟨.permission, "individual serving as cofiduciary", "consent to holding stock or securities in nominee name", [], [], "", "", "", [], "individual serving as cofiduciary with a"⟩,
        ⟨.duty, "trust institution", "transfer securities to fiduciaries upon demand of individual cofiduciary", [], [], "forthwith upon demand of the individual", "", "", [], "trust institution shall forthwith upon demand"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.permission, "trust institution", "permit securities to remain in possession of nominee or clearing corporation", ["obtains adequate protection against loss through insurance or otherwise"], [], "", "", "", [⟨States.VA.Code.T8_8A.«s8.8A-102», "", none⟩], "trust institution may permit such certificates"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.power, "Commissioner or other appropriate regulatory official", "review in advance and approve protection against loss", [], [], "", "", "", [], "Commissioner or other appropriate regulatory official"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s6_2_1011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.definition, "banking corporation", "bank or bank holding company under 12 U.S.C. § 1841", [], [], "", "", "", [], "\"banking corporation\" includes a bank"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "trust institution", "vote bank voting securities exceeding 25 percent limit", ["bank securities held exceed 25 percent"], [], "", "", "", [], "trust institution may not (i) vote"⟩,
        ⟨.prohibition, "trust institution", "vote bank securities held as personal representative exceeding five percent", ["fiduciary bank securities exceed five percent"], ["Federal Reserve determined no control"], "", "", "", [], "(ii) vote such voting securities, if"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.permission, "other fiduciary", "vote bank shares held in fiduciary capacity", [], ["other fiduciary is director officer or employee"], "", "", "", [], "the other fiduciary, if not a"⟩,
        ⟨.permission, "trust institution", "petition court for appointment of cofiduciary to vote bank shares", ["sole fiduciary or serving with employee"], [], "", "", "", [⟨x14, "D", some 5⟩], "may petition the court, as provided"⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.permission, "trust institution or interested party", "petition court to appoint cofiduciary to vote disqualified bank shares", [], [], "", "", "", [⟨x14, "B", some 1⟩], "may petition the court in which"⟩,
        ⟨.procedure, "court", "appoint and qualify cofiduciary ex parte without prior beneficiary notice", [], [], "", "", "", [], "appointment and qualification may be ex parte"⟩,
        ⟨.power, "court", "relieve cofiduciary of surety and limit fiduciary liability", [], [], "", "", "", [], "court at the time of such qualification"⟩,
        ⟨.prohibition, "director, officer, or employee of trust institution", "be named cofiduciary under subsection", [], [], "", "", "", [], "No director, officer, or employee of"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s6_2_1012 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "prohibit or suspend trust company failing § 6.2-1005, 6.2-1006, or 6.2-1008", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩], "Commission may prohibit or suspend from"⟩,
        ⟨.power, "Commission", "prohibit or suspend bank failing § 6.2-821, 6.2-1005, 6.2-1006, or 6.2-1008", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-821», "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩], "bank doing a trust business that"⟩,
        ⟨.power, "Commission", "prohibit or suspend trust subsidiary failing § 6.2-1006 or 6.2-1008", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "trust subsidiary that fails to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1013 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Agent", "meaning assigned in § 13.1-501", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "\"Agent\" has the meaning assigned to"⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Broker-dealer", "meaning assigned in § 13.1-501", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "\"Broker-dealer\" has the meaning assigned to"⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Control", "ownership of 25% voting stock, BHC control, or controlling influence", [], [], "", "", "", [], "\"Control\" means (i) ownership by a"⟩], true⟩,
    ⟨⟨x16, "_4", some 6⟩, [⟨.definition, "Fiduciary", "executor, administrator, conservator, guardian of a minor, committee, or trustee", [], [], "", "", "", [], "\"Fiduciary\" means executor, administrator, conservator,"⟩], true⟩,
    ⟨⟨x16, "_5", some 7⟩, [⟨.definition, "Investment advisor", "meaning assigned in § 13.1-501", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "\"Investment advisor\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x16, "_6", some 8⟩, [⟨.definition, "Investment advisor representative", "meaning assigned in § 13.1-501", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "\"Investment advisor representative\" has the meaning"⟩], true⟩,
    ⟨⟨x16, "_7", some 9⟩, [⟨.definition, "Investment company", "meaning assigned in 15 U.S.C. § 80a-1 et seq.", [], [], "", "", "", [], "\"Investment company\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x16, "_8", some 10⟩, [⟨.definition, "Operating plan", "plan submitted by applicant for certificate of authority establishing policies", [], [], "", "", "", [], "\"Operating plan\" means a plan submitted"⟩], true⟩,
    ⟨⟨x16, "_9", some 15⟩, [⟨.definition, "Principal", "person owning or controlling 10% stock or interest in entity", [], [], "", "10%", "", [], "\"Principal\" means any person who, directly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s6_2_1014 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "engage in trust business", [], ["obtained certificate of authority from Commission"], "", "", "", [], "No person shall engage in the trust"⟩,
        ⟨.permission, "bank, savings institution, or trust subsidiary", "engage in trust business to extent permitted by law", [], [], "", "", "", [⟨x77, "B", some 1⟩], "may engage in such business to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "applicant", "submit written verified application with required data and operating plan", [], [], "", "", "", [], "An application for a certificate shall"⟩], true⟩,
    ⟨⟨x18, "B", some 5⟩, [⟨.duty, "applicant", "accompany application with investigation fee", [], [], "", "$10,000", "", [], "shall be accompanied by an investigation fee"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s6_2_1016 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.prohibition, "applicant", "obtain certificate without filing and continuously maintaining required surety bond", [], [], "", "", "", [], "No applicant shall obtain a certificate without"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "surety bond", "must be at least $1 million", [], [], "", "$1,000,000", "", [], "In no event shall the amount of"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [], true⟩,
    ⟨⟨x19, "C/1", some 3⟩, [⟨.effect, "surety bond", "benefit person damaged by chapter or regulation violation", [], [], "", "", "", [⟨x19, "C", some 2⟩], "Any person damaged as a result of"⟩], true⟩,
    ⟨⟨x19, "C/2", some 4⟩, [⟨.effect, "surety bond", "benefit person damaged by negligence, fraud, or embezzlement", [], [], "", "", "", [⟨x19, "C", some 2⟩], "Any person damaged by the negligence, fraud,"⟩], true⟩,
    ⟨⟨x19, "C/3", some 5⟩, [⟨.effect, "surety bond", "benefit person damaged by other breach of trust", [], [], "", "", "", [⟨x19, "C", some 2⟩], "Any person damaged by any other breach"⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.power, "Commission", "revoke certificate for failure to maintain bond", [], [], "", "", "", [⟨x19, "A", some 0⟩], "The Commission may revoke the certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_1017 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trust company", "obtain certificate of authority before beginning business", [], [], "", "", "", [], "Before any trust company shall begin business,"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commission", "ascertain compliance with all provisions of law", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "All of the provisions of law have"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Commission", "ascertain applicant formed solely to engage in legitimate trust business", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "formed as a trust company for no"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Commission", "ascertain sufficient subscriptions for capital, surplus, and reserve", [], [], "prior to issuance of certificate", "capital stock >= $500,000", "", [⟨x20, "", none⟩], "Financially responsible persons have subscribed for"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Commission", "ascertain fitness of each principal to operate efficiently and fairly", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "Each principal of an applicant has the"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Commission", "ascertain oaths of directors taken and filed", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩, ⟨x33, "", none⟩], "Oaths of all the directors have been"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "Commission", "ascertain officers and directors command community confidence", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "The moral fitness, financial responsibility, and"⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "Commission", "ascertain holding company qualified to control trust company", ["applicant is an affiliated trust company"], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "If the applicant is an affiliated trust"⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "Commission", "ascertain formation serves public interest under statutory balancing test", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "In its opinion, the public interest will"⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "Commission", "ascertain applicant will conduct business under fiduciary standards", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "The operating plan and any other relevant"⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "Commission", "ascertain applicant provided bond", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩, ⟨x19, "", none⟩], "The applicant has provided a bond as"⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.duty, "Commission", "ascertain applicant is not in violation of § 6.2-1021", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩, ⟨x25, "", none⟩], "The applicant is not in violation of"⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.duty, "Commission", "ascertain anything else deemed pertinent", [], [], "prior to issuance of certificate", "", "", [⟨x20, "", none⟩], "Anything else deemed pertinent."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_2_1018 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "Commission", "issue certificate unless applicant meets minimum capital requirement", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x20, "", none⟩], "Unless it meets the minimum capital requirement"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Commission", "issue certificate to applicant not incorporated under Virginia law", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x20, "", none⟩], "That is not a corporation organized under"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_2_1019 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "trust company", "issue no-par stock", [], [], "", "", "", [], "shall not issue no-par stock"⟩,
        ⟨.duty, "trust company stock purchaser", "pay for stock in money at not less than par value", [], [], "", "", "", [], "paid for in money at not less"⟩,
        ⟨.prohibition, "trust company", "begin business", [], ["full payment of initial capital received"], "", "", "", [], "shall not begin business until it has"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "trust company organizers", "deposit subscription money in escrow or invest in US obligations", [], [], "before opening for business", "", "", [], "deposited in escrow in one or more"⟩,
        ⟨.duty, "at least two organizing directors", "jointly control funds and each be bonded", [], [], "", ">= total money under control", "", [], "under the joint control of at least"⟩,
        ⟨.duty, "organizing directors", "remit funds, income, less approved organizational expenses to trust company", [], [], "day opens for business", "", "", [], "remitted to the trust company on the"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "trust company organizers", "refund funds minus organization expenses to subscribers or shareholders", ["certificate denied or company will not open"], [], "", "", "", [], "refunded to subscribers or shareholders"⟩,
        ⟨.effect, "directors of trust company", "liable jointly and severally for failure to refund funds", [], [], "", "", "", [], "individually, jointly, and severally, shall be"⟩,
        ⟨.right, "subscribers or stockholders", "enforce liability by suit in equity", [], [], "", "", "", [], "enforced by a suit in equity instituted"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.exemption, "trust company", "establish stock option and purchase plans", [], [], "", "", "", [], "not be construed to prohibit the establishment"⟩,
        ⟨.duty, "trust company", "establish plans only after opening and obtain shareholder approval", [], [], "after opening for business", "", "", [], "established only after the trust company has"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.appropriation, "state treasury", "deposit fees to special fund for regulating entities", [], [], "", "", "", [], "shall be deposited to a special"⟩,
        ⟨.power, "Commission", "maintain reasonable reserve margin in special fund", [], [], "", "", "", [], "authority to maintain a reasonable margin"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "Commission", "increase examination and supervision fees and assessments", [], [], "", "<= 50 percent", "", [⟨States.VA.Code.T6_2.«s6.2-908», "", none⟩, ⟨x40, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1202», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1310», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1414», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1532», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-1612», "", none⟩], "authorized to increase the fees and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "affiliated trust company", "purchase underwritten security from affiliated broker-dealer for trust or self", [], [], "during underwriting period", "", "", [], "purchase from an affiliated broker-dealer"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "affiliated trust company", "purchase security issued by 5% owner or affiliate for trust or self", [], [], "", "", "", [], "security that is issued by a company"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_2_1021 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Commission", "issue certificate of authority to trust company", ["compensation paid or contracted for stock sale"], [], "", "", "", [], "Commission shall not issue a certificate"⟩,
        ⟨.permission, "trust company with certificate", "pay commissions or fees for stock issue or reissue", [], [], "conducting operations", "", "", [], "paying or contracting to pay such commissions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1022 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "trust company", "purchase, redeem or reacquire its own issued stock", [], ["Commission permits upon petition"], "", "", "", [], "may not purchase, redeem or otherwise"⟩,
        ⟨.power, "Commission", "permit trust company to reacquire its own stock", ["safe, sound, and not contrary to public interest"], [], "", "", "", [], "Commission, upon the petition of a"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "board of directors", "declare dividend of net undivided profits", [], ["expenses not provided", "capital funds not restored", "would impair capital"], "", "", "", [], "declare a dividend of so much as"⟩,
        ⟨.prohibition, "trust company", "declare or pay dividend that impairs paid-in capital", [], [], "", "", "", [], "no dividend shall be declared or"⟩,
        ⟨.power, "Commission", "limit dividend payments by trust company", ["in public interest and necessary for financial soundness"], [], "", "", "", [], "Commission may limit the payment of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1023 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.prohibition, "person", "acquire 10 percent or more of voting shares", [], ["files application with Commission"], "", "", "", [⟨x27, "C", some 8⟩], "no person shall acquire, directly or indirectly"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.prohibition, "person", "acquire 10 percent or more of voting shares", [], ["delivers required information to Commission"], "", "", "", [⟨x27, "C", some 8⟩], "Delivers such other information to the Commission"⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.prohibition, "person", "acquire 10 percent or more of voting shares", [], ["pays prescribed application fee"], "", "", "", [⟨x27, "C", some 8⟩], "Pays such application fee as the Commission"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.duty, "Commission", "permit acquisition", ["finds applicant and personnel meet fitness standard"], ["prohibited by § 6.2-1024"], "", "", "", [⟨x28, "", none⟩], "Commission shall permit the acquisition"⟩,
        ⟨.duty, "Commission", "grant or deny application", [], ["period extended by order reciting reasons"], "within 60 days from completed filing", "", "", [], "grant or deny the application within 60"⟩,
        ⟨.duty, "Commission", "notify applicant of denial and reasons", ["application is denied"], [], "", "", "", [], "notify the applicant of the denial"⟩], true⟩,
    ⟨⟨x27, "C", some 8⟩, [⟨.exemption, "person owning 51 percent or more capital stock", "acquisition requirements of section", [], [], "", "", "", [], "shall not apply to a person owning"⟩,
        ⟨.duty, "person owning 51 percent or more capital stock", "give Commission 30 days advance written notice and info", [], [], "30 days before proposed acquisition", "", "", [], "shall give the Commission 30 days advance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s6_2_1024 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.prohibition, "agent", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.prohibition, "broker-dealer", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.prohibition, "investment advisor", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.prohibition, "investment advisor representative", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "A/5", some 5⟩, [⟨.prohibition, "investment company", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "A/6", some 6⟩, [⟨.prohibition, "entity", "acquire control of any trust company", [], [], "", "", "", [⟨x27, "", none⟩], "None of the following individuals or entities"⟩], true⟩,
    ⟨⟨x28, "B", some 7⟩, [⟨.exemption, "trust company or holding company personnel or entities", "acquisition and ownership restrictions under this section", [], [], "", "", "", [⟨x27, "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_1025 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "trust company", "furnish prescribed information regarding elected director", [], [], "within 60 days following election or reelection", "", "", [], "trust company shall furnish such information"⟩,
        ⟨.duty, "director and designated officer", "sign report under oath", [], [], "", "", "", [], "Such report, under oath, shall be"⟩,
        ⟨.penalty, "person", "guilty of perjury", ["knowingly making false statement in report"], [], "", "", "", [], "knowingly making a false statement in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1026 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Commissioner", "certify facts to the Commission", ["continued violation or unsafe practices after warning"], [], "", "", "", [], "Commissioner shall certify the facts"⟩,
        ⟨.duty, "Commission", "enter show-cause order to director or officer", [], [], "within not less than 10 days", "", "", [], "Commission shall thereupon enter an order"⟩,
        ⟨.duty, "Commission", "serve order copy on accused and mail to directors", [], [], "", "", "", [], "A copy of such order shall"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "Commission", "order removal and restraint from management", ["finding continued violation or unsafe practices"], [], "", "", "", [], "Commission shall enter an order removing"⟩,
        ⟨.duty, "Commission", "serve removal order copy on accused and trust company", [], [], "", "", "", [], "copy of such order shall also"⟩,
        ⟨.effect, "director or officer", "cease office and participation in trust company management", ["removed under order"], [], "", "", "", [], "shall cease to be a director"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.right, "director or officer aggrieved", "appeal to Supreme Court of Virginia", [], [], "within 60 days of order", "", "", [⟨x30, "B", some 1⟩], "shall have, of right, an appeal"⟩], true⟩,
    ⟨⟨x30, "D", some 5⟩, [⟨.penalty, "director or officer removed or restrained", "Class 6 felony", ["participates in management except as stockholder"], [], "", "", "", [⟨x30, "B", some 1⟩], "is guilty of a Class 6"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6_2_1027 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "board of directors", "require bonds from active officials and employees", [], [], "", "", "", [], "shall require bonds from all"⟩,
        ⟨.permission, "board of directors", "obtain one or more blanket bonds", [], [], "", "", "", [], "board may obtain one or more"⟩,
        ⟨.duty, "surety", "be authorized to transact business in Virginia", [], [], "", "", "", [], "surety on every bond shall be"⟩,
        ⟨.duty, "trust company", "increase bond penalty", ["Commission deems necessary for public interest"], [], "", "", "", [], "penalty of any such bond shall"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "trust company", "immediately notify Commission", ["unable to obtain required bond"], [], "", "", "", [], "shall immediately notify the Commission"⟩,
        ⟨.power, "Commission", "direct trust company to undergo independent CPA audit", [], [], "", "", "", [], "Commission may then direct the trust"⟩,
        ⟨.duty, "trust company", "obtain blanket bond coverage when available", [], [], "", "", "", [], "trust company shall obtain blanket bond"⟩,
        ⟨.effect, "Commission", "failure to obtain blanket bond is cause for action", [], [], "", "", "", [⟨x43, "", none⟩], "Failure to obtain blanket bond coverage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1028 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.power, "Commission", "authorize trust company to establish additional offices", ["public interest served", "capital and surplus sufficient"], [], "", "", "", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.power, "Commission", "authorize relocation of any office", ["public interest served"], [], "", "", "", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.effect, "initial office", "designated initially as principal office", [], [], "", "", "", [], "shall be designated initially as its"⟩,
        ⟨.permission, "board of directors", "redesignate another authorized Virginia office as principal office", [], [], "", "", "Commonwealth", [], "may thereafter redesignate as the principal"⟩,
        ⟨.duty, "trust company", "notify Commission of redesignation", [], [], "not later than 30 days before", "", "", [], "shall notify the Commission of any"⟩,
        ⟨.duty, "trust company", "confirm redesignation to Commission", [], [], "within 10 days of occurrence", "", "", [], "confirm to the Commission any redesignation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_1029 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "board of directors", "direct the affairs of every trust company", [], [], "", "", "", [], "affairs of every trust company shall"⟩,
        ⟨.duty, "trust company", "maintain a board of five to 25 individuals", [], [], "", "5 to 25 individuals", "", [], "not less than five nor more"⟩,
        ⟨.duty, "board of directors", "ensure a majority are citizens of the Commonwealth", [], [], "", "", "", [], "majority of the directors shall be"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "director of a trust company", "solely own unencumbered stock having book value at least $2,000", [], [], "", "$2,000", "", [], "sole owner, and have in his"⟩,
        ⟨.duty, "director of a trust company", "take oath of diligent performance and stock ownership", [], [], "within 30 days of election", "", "", [⟨x33, "B", some 1⟩], "within 30 days of election, shall"⟩,
        ⟨.duty, "reelected or reappointed director", "take oath certifying required stock ownership throughout previous term", [], [], "when reelected or reappointed", "", "", [⟨x33, "B", some 1⟩], "When a director is reelected or"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.effect, "director failing to take oath or comply with stock ownership", "automatically forfeit office", [], [], "", "", "", [⟨x33, "B", some 1⟩], "shall automatically forfeit his office"⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [⟨.duty, "trust company", "furnish background information to Commission regarding director", [], [], "within 60 days following election", "", "", [], "Within 60 days following the election"⟩,
        ⟨.duty, "director and designated officer", "sign background report under oath", [], [], "", "", "", [⟨x33, "D", some 5⟩], "report, under oath, shall be"⟩,
        ⟨.penalty, "person making false statement in report", "guilty of perjury", [], [], "", "", "", [⟨x33, "D", some 5⟩], "knowingly making a false statement in"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6_2_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "financial institution", "provide information on assets or liabilities of decedent or ward", [], [], "upon request", "", "", [], "shall make available to any fiduciary, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_103_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "financial institution", "cooperate in adult protective services investigation", [], [], "", "", "", [], "shall cooperate in any investigation of alleged adult"⟩,
        ⟨.duty, "financial institution", "provide relevant financial records or information", [], [], "upon request", "", "", [], "shall make any financial records or information"⟩,
        ⟨.exemption, "financial institution and its staff", "immune from civil or criminal liability for providing information", [], ["gross negligence or willful misconduct"], "", "", "", [⟨x35, "", none⟩], "shall be immune from civil or criminal liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_103_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "Elderly or vulnerable adult", "adult as defined in § 63.2-1603", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1603», "", none⟩], "\"Elderly or vulnerable adult\" has the"⟩,
        ⟨.definition, "Financial exploitation", "financial exploitation as defined in § 63.2-1603", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1603», "", none⟩], ""⟩,
        ⟨.definition, "financial institution staff", "financial institution staff under § 63.2-1603 excluding certain specified entities", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1603», "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "B/1", some 3⟩, [⟨.permission, "financial institution", "offer opportunity to submit and update trusted contact list", [], [], "", "", "", [], "may offer to an elderly or"⟩], true⟩,
    ⟨⟨x36, "B/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "B/2/a", some 5⟩, [⟨.permission, "financial institution or staff", "convey suspicion to person on trusted contact list", ["reasonable cause to suspect financial exploitation", "recipient not suspected perpetrator", "list has been provided"], [], "", "", "", [⟨x36, "B/1", some 3⟩], "convey the suspicion to one or"⟩], true⟩,
    ⟨⟨x36, "B/2/b", some 6⟩, [⟨.permission, "financial institution or staff", "convey suspicion to co-owner, authorized signatory, or beneficiary", ["reasonable cause to suspect financial exploitation", "recipient not suspected perpetrator"], [], "", "", "", [], "A co-owner, additional authorized signatory,"⟩], true⟩,
    ⟨⟨x36, "B/2/c", some 7⟩, [⟨.permission, "financial institution or staff", "convey suspicion to reasonably associated person", ["reasonable cause to suspect financial exploitation", "recipient not suspected perpetrator", "unable to contact other permitted recipients", "adult unable to designate trusted contact"], [], "", "", "", [], "Any person known by the financial"⟩], true⟩,
    ⟨⟨x36, "B/2/d", some 10⟩, [⟨.permission, "financial institution or staff", "convey suspicion to agent under valid power of attorney", ["reasonable cause to suspect financial exploitation", "recipient not suspected perpetrator"], [], "", "", "", [], "An agent under a valid power"⟩], true⟩,
    ⟨⟨x36, "B/3", some 11⟩, [⟨.permission, "financial institution or staff", "limit disclosure to reasonable cause suspicion without details", [], [], "providing information under this subsection", "", "", [], "may limit the information provided and"⟩], true⟩,
    ⟨⟨x36, "B/4", some 12⟩, [⟨.exemption, "financial institution or staff", "immune from civil or administrative liability", ["act or omission in good faith under subsection"], [], "", "", "", [], "shall be immune from any civil"⟩,
        ⟨.exemption, "information shared under subsection", "exempt from customer consent or notice requirements", [], [], "", "", "", [], "exempt from any customer consent or"⟩], true⟩,
    ⟨⟨x36, "C/1", some 14⟩, [⟨.permission, "financial institution or third party", "provide financial exploitation identification and reporting training", [], [], "", "", "", [], "may provide training relating to identifying"⟩], true⟩,
    ⟨⟨x36, "C/2", some 17⟩, [], true⟩,
    ⟨⟨x36, "C/2/a", some 18⟩, [⟨.duty, "financial institution", "maintain and make available training content upon request", [], ["relating to individual no longer employed or affiliated"], "", "", "", [], "Be maintained by such financial institution"⟩], true⟩,
    ⟨⟨x36, "C/2/b", some 19⟩, [⟨.duty, "training content", "instruct on identification and reporting suspected financial exploitation", [], [], "", "", "", [], "Instruct individuals attending such training on"⟩], true⟩,
    ⟨⟨x36, "C/2/c", some 20⟩, [⟨.duty, "training content", "discuss protecting customer privacy and respecting customer integrity", [], [], "", "", "", [], "Discuss the need to protect the"⟩], true⟩,
    ⟨⟨x36, "C/2/d", some 21⟩, [⟨.duty, "training content", "be appropriate to attendees' job responsibilities", [], [], "", "", "", [], "Be appropriate to the job responsibilities"⟩], true⟩,
    ⟨⟨x36, "C/3", some 22⟩, [⟨.duty, "financial institution conducting training", "maintain training completion records and make available upon request", [], [], "", "", "", [⟨x36, "C/2", some 17⟩], "shall maintain records of all financial"⟩], true⟩,
    ⟨⟨x36, "D", some 23⟩, [⟨.permission, "financial institution staff", "report suspected financial exploitation of elderly or vulnerable adult", ["reasonably believes exploitation occurred or attempted"], [], "", "", "", [], "may report such suspected financial exploitation"⟩,
        ⟨.duty, "financial institution", "cooperate in investigation and provide relevant records and information", [], [], "", "", "", [⟨x35, "", none⟩], "shall cooperate in any investigation and provide"⟩,
        ⟨.exemption, "record disclosed pursuant to subsection", "mandatory disclosure provisions of Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "No record disclosed pursuant to this subsection"⟩], true⟩,
    ⟨⟨x36, "E", some 24⟩, [⟨.exemption, "financial institution staff", "liability for disclosing suspected exploitation under section", ["received trained described in C", "good faith and reasonable care"], [], "", "", "", [], "No financial institution staff who have received"⟩,
        ⟨.exemption, "financial institution", "liability for disclosure by financial institution staff", ["provided training described in subsection C"], [], "", "", "", [], "No financial institution that has provided"⟩], true⟩,
    ⟨⟨x36, "F", some 25⟩, [⟨.permission, "specified federal financial institutions", "have provisions of section apply to them", ["voluntarily implemented requirements of section", "not preempted"], [], "", "", "", [], "may be applied to national banking"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6_2_1030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "officer, director, or employee of trust company", "purchase or discount paper above allowable rate knowing company refused", [], [], "", "", "", [], "No officer, director, or employee of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1031 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "trust company and trust company holding company", "file statements of condition and other reports with Commission", [], [], "", "", "", [], "Each trust company and trust company"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1032 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "Commission", "investigate and examine trust company and holding company affairs", [], [], "", "", "", [], "Commission may, by its designated officers"⟩,
        ⟨.duty, "Commission", "examine trust companies at least twice in each three-year period", [], [], "", "", "", [], "conducted at least twice in each"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "principals, officers, directors, and employees", "afford full access to premises, books, records, and information", [], [], "upon demand of investigator", "", "", [⟨x39, "A", some 0⟩], "afford full access to all premises"⟩,
        ⟨.power, "investigator or examiner", "administer oaths, examine persons under oath, and compel production", [], [], "", "", "", [⟨x39, "A", some 0⟩], "authority to administer oaths, examine under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1033 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "trust company", "pay examination fee of $330 per day per examiner", [], [], "", "$330 per day per examiner", "", [], "pay a fee of $330 per"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "trust company and trust company holding company", "pay additional or special costs incurred in examination", [], [], "", "", "", [⟨x40, "B", some 1⟩], "additional or special costs as the"⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.duty, "trust company and trust company holding company", "pay fee of $1,800 for branch office investigation", [], [], "", "$1,800", "", [⟨x40, "B", some 1⟩, ⟨x32, "", none⟩], "establish a branch office pursuant to"⟩], true⟩,
    ⟨⟨x40, "B/3", some 4⟩, [⟨.duty, "trust company and trust company holding company", "pay fee of $1,000 for office relocation investigation", [], [], "", "$1,000", "", [⟨x40, "B", some 1⟩], "change the location of a principal"⟩], true⟩,
    ⟨⟨x40, "B/4", some 5⟩, [⟨.duty, "trust company and trust company holding company", "pay fee of $7,000 for application under § 6.2-1023", [], [], "", "$7,000", "", [⟨x40, "B", some 1⟩, ⟨x27, "", none⟩], "application made pursuant to § 6.2-1023"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_1034 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Commission", "adopt regulations to effect the purposes of this article", [], [], "", "", "", [], "Commission may adopt such regulations as"⟩,
        ⟨.procedure, "Commission", "give notice and hearing opportunity before adopting regulation", [], [], "before adopting any such regulation", "", "", [⟨x41, "", none⟩], "Commission shall give reasonable notice of"⟩,
        ⟨.duty, "Commission", "follow bank self-dealing standards for affiliated trust company regulations", [], [], "", "", "", [⟨x41, "", none⟩], "Commission shall be guided, where appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1035 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commission", "require trust companies or holding companies to have annual audits", [], [], "", "", "", [], "Commission may require trust companies or"⟩,
        ⟨.power, "Commission", "require audits upon inadequate controls, unsound practices, or financial condition", [], [], "", "", "", [⟨x42, "", none⟩], "Commission may require such audits to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1036 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Commission", "give notice to officers and directors of trust company", ["trust company violates specified conditions"], [], "", "", "", [], "Commission shall give notice thereof to"⟩], true⟩,
    ⟨⟨x43, "A/1", some 6⟩, [⟨.power, "Commission", "close trust company for up to 60 days, extendable", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Close the company for a period not"⟩], true⟩,
    ⟨⟨x43, "A/2", some 7⟩, [⟨.power, "Commission", "require compliance with all Commission orders and regulations", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Require that all orders and regulations"⟩], true⟩,
    ⟨⟨x43, "A/3", some 8⟩, [⟨.power, "Commission", "require daily or other periodic reports on compliance results", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Require that the company make reports"⟩], true⟩,
    ⟨⟨x43, "A/4", some 9⟩, [⟨.power, "Commission", "require prompt correction of any irregularities", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Require that any irregularities be promptly corrected"⟩], true⟩,
    ⟨⟨x43, "A/5", some 10⟩, [⟨.power, "Commission", "require that impairment of capital be made good", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Require that any impairment of capital"⟩], true⟩,
    ⟨⟨x43, "A/6", some 11⟩, [⟨.power, "Commission", "temporarily suspend right to receive further property in fiduciary capacity", ["necessary to conserve assets or public interest"], [], "", "", "", [], "Temporarily suspend the right of the"⟩], true⟩,
    ⟨⟨x43, "B", some 12⟩, [⟨.power, "Commission", "close company, take charge of affairs, apply for receiver", ["Commission determines receiver should be appointed"], [], "", "", "", [], "Commission may close the company; take"⟩,
        ⟨.prohibition, "any court", "entertain proceedings for appointment of trust company receiver", [], ["on application of the Commission"], "", "", "", [], "shall not be entertained by any court"⟩], true⟩,
    ⟨⟨x43, "C", some 13⟩, [⟨.power, "Commissioner", "issue and serve cease and desist order upon trust company", ["unsafe practice, irregularity, or violation exists or threatened"], [], "", "", "", [], "Commissioner may issue and serve upon"⟩,
        ⟨.duty, "cease and desist order", "state facts and effective date and notify of hearing right", [], [], "", "", "", [⟨x43, "C", some 13⟩], "order shall contain a statement of"⟩,
        ⟨.power, "cease and desist order", "require company, directors, officers, employees, and agents to desist", [], [], "", "", "", [⟨x43, "C", some 13⟩], "may require, in terms that may"⟩], true⟩,
    ⟨⟨x43, "D", some 14⟩, [⟨.power, "Commissioner", "make cease and desist order effective immediately", ["violation likely to prejudice stockholders or fiduciary property beneficiaries"], [], "", "", "", [⟨x43, "C", some 13⟩], "Commissioner may make the order effective"⟩,
        ⟨.effect, "cease and desist order", "remains in effect until withdrawn by Commissioner or terminated", [], [], "", "", "", [⟨x43, "C", some 13⟩], "order shall remain in effect until"⟩,
        ⟨.duty, "Commission", "give hearing request expeditious treatment on docket", [], [], "", "", "", [⟨x43, "C", some 13⟩], "request for a hearing shall be given"⟩,
        ⟨.exemption, "Commission", "need not allow 10 days' notice to the company", [], [], "", "", "", [⟨x43, "C", some 13⟩], "Commission need not allow 10 days' notice"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_2_1037 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "trust company and its assets", "remain subject to this article after surrender or revocation", ["certificate surrendered or revoked"], [], "", "", "", [⟨x43, "", none⟩], "shall nevertheless continue to be subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1038 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Commission", "apply to court having jurisdiction to appoint receiver", ["necessary for protection and company failing or insolvent"], [], "", "", "", [], "Commission shall apply to any court"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.other, "provisions", "govern trust company receiverships pursuant to cited sections", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-916», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-924», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-925», "", none⟩], "Reference is hereby made to §§ 6.2-916"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1039 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.penalty, "person, officer, or agent", "guilty of a Class 6 felony", ["trading or dealing as trust company without authority"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "Commission", "examine accounts, books, and papers of suspected person", ["reason to suspect person doing trust business"], [], "", "", "", [], "Commission shall have authority to examine"⟩,
        ⟨.effect, "refusal to submit accounts, books, and papers", "prima facie evidence of violation of this title", [], [], "", "", "", [⟨x46, "B", some 1⟩], "shall be prima facie evidence of such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_104 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "officer or director of financial institution", "serve simultaneously as officer or director of another financial institution", [], ["consumer finance company or credit union", "within single holding company"], "", "", "", [], "No officer or director of any financial"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "Commission", "permit individual to serve on multiple boards", ["institutions not competing or would lack capable management"], [], "", "", "", [], "Commission, upon petition brought on behalf"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1040 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.prohibition, "unauthorized person", "not use trust company signs, papers, or words indicating trust business", [], [], "", "", "Virginia", [], "shall not (i) use any office"⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.exemption, "trust company holding company", "use word trust or similar subsidiary name", [], [], "", "", "", [⟨x48, "A", some 0⟩], "prohibitions shall not apply to use"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.exemption, "any person", "use words if context clearly shows not trust business", [], [], "", "", "", [⟨x48, "A", some 0⟩], "shall not be prohibited if the context"⟩], true⟩,
    ⟨⟨x48, "D", some 6⟩, [⟨.penalty, "person violating section", "Class 6 felony", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_1041 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.penalty, "trust company", "civil penalty of $100 to $1,000 per day", ["noncompliant over 30 days"], [], "", "$100 to $1000 per day", "", [⟨x38, "", none⟩], "civil penalty of not less than $100"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.penalty, "trust company officer", "civil penalty of $25 to $100 per day", ["refusing examiner info or oath"], [], "", "$25 to $100 per day", "", [⟨x39, "", none⟩], "civil penalty of not less than $25"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1042 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor for derogatory statements about trust company solvency", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1043 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.definition, "name, logo, or symbol, or any combination thereof, of a trust company", "includes deceptively similar name, logo, or symbol", [], [], "", "", "", [], "\"name, logo, or symbol, or any"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.prohibition, "person", "not use trust company name, logo, or symbol deceptively in marketing", [], ["subsection C applies"], "", "", "", [⟨x51, "C", some 2⟩], "no person shall use the name"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.exemption, "affiliate, agent, or consented person", "use trust company name, logo, or symbol", [], [], "", "", "", [⟨x51, "B", some 1⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor without affecting other trust company remedies", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6_2_1044 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.penalty, "trust company personnel", "guilty of larceny for embezzling, abstracting, or misapplying funds", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "is guilty of larceny and subject"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.penalty, "trust company personnel or aider", "Class 5 felony for fraudulent issuance, transfer, entry", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x52, "C", some 7⟩, [⟨.penalty, "trust company officer", "Class 5 felony for knowingly making false condition statement", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s6_2_1045 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "trust company personnel", "Class 1 misdemeanor for chapter violations without affecting civil liability", [], ["other punishment is provided"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1046 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.power, "Commission", "impose civil penalty up to $10,000 for order violations", [], [], "", "$10,000", "", [], "civil penalty not exceeding $10,000 upon"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.power, "Commission", "remove director or officer for repeat violation of order", [], [], "", "", "", [], "may remove from office any director"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.right, "defendant", "heard, introduce evidence, and appeal as provided by law", [], [], "", "", "", [], "right to appeal as provided by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1047 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "\"Affiliate bank\"", "bank with specified holding company relationship or shareholding in trust subsidiary", [], [], "", "", "", [], "\"Affiliate bank\" with respect to a"⟩], true⟩,
    ⟨⟨x55, "_1", some 2⟩, [⟨.definition, "\"Bank\"", "meaning assigned to it in § 6.2-800", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-800», "", none⟩], "\"Bank\" has the meaning assigned to"⟩], true⟩,
    ⟨⟨x55, "_2", some 3⟩, [⟨.definition, "\"Bank holding company\"", "meaning assigned to it in § 6.2-800", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-800», "", none⟩], "\"Bank holding company\" has the meaning"⟩], true⟩,
    ⟨⟨x55, "_3", some 4⟩, [⟨.definition, "\"Bank under common ownership\"", "bank with 80 percent common stock owned by same holding company", [], [], "", "", "", [], "\"Bank under common ownership\" means a bank"⟩], true⟩,
    ⟨⟨x55, "_4", some 5⟩, [⟨.definition, "\"Fiduciary capacity\"", "every capacity in which trust institution acts under § 6.2-1002", [], [], "", "", "", [⟨x3, "", none⟩], "\"Fiduciary capacity\" means every capacity in"⟩,
        ⟨.definition, "\"Main office\"", "place designated in articles of incorporation or association as main office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 6⟩, [⟨.definition, "\"Owning bank\"", "bank owning 10 percent or more shares of trust subsidiary", [], [], "", "", "", [], "\"Owning bank\" means a bank owning"⟩], true⟩,
    ⟨⟨x55, "_6", some 7⟩, [⟨.definition, "\"Subsidiary bank\"", "bank with trust powers and 80 percent owned by holding company", [], [], "", "", "", [], "\"Subsidiary bank\" means a bank authorized"⟩], true⟩,
    ⟨⟨x55, "_7", some 8⟩, [⟨.definition, "\"Trust office\"", "office for trust purposes only dealing with public in trust business", [], [], "", "", "", [], "\"Trust office\" means, with regard to"⟩], true⟩,
    ⟨⟨x55, "_8", some 9⟩, [⟨.definition, "\"Trust subsidiary under common ownership\"", "trust subsidiary at least 80 percent owned by same holding company", [], [], "", "", "", [], "\"Trust subsidiary under common ownership\" means"⟩], true⟩,
    ⟨⟨x55, "_9", some 10⟩, [⟨.definition, "\"Virginia bank holding company\"", "bank holding company owning or controlling bank with Virginia main office", [], [], "", "", "Commonwealth", [], "\"Virginia bank holding company\" means a bank"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_2_1048 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.permission, "subsidiary trust company", "be incorporated and organized under Title 13.1 or federal banking laws", [], [], "", "", "", [⟨x57, "", none⟩], "subsidiary trust company may be incorporated"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "subsidiary trust company", "have all voting shares owned by specified entities", [], ["directors' qualifying shares"], "", "", "", [], "All the outstanding voting shares of"⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.effect, "trust subsidiary", "be subject to examination and supervision by Commission or Comptroller", [], [], "", "", "", [], "A trust subsidiary shall be subject"⟩], true⟩,
    ⟨⟨x56, "D", some 6⟩, [⟨.duty, "trust subsidiary", "pay examination fees imposed upon bank trust departments", ["incorporated under Title 13.1"], [], "", "", "", [], "If incorporated under Title 13.1, a"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s6_2_1049 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "trust subsidiary", "engage in trust business and incidental activities under § 6.2-1002", [], [], "", "", "", [⟨x3, "", none⟩], "A trust subsidiary shall be permitted"⟩,
        ⟨.prohibition, "trust subsidiary", "accept deposits or conduct business not incidental to trust business", [], [], "", "", "", [], "A trust subsidiary shall not accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/_1", some 1⟩, [⟨.definition, "Banking institution", "corporation organized under Virginia Stock Corporation Act meeting criteria", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-800», "", none⟩], "\"Banking institution\" means a corporation that"⟩], true⟩,
    ⟨⟨x58, "A/_2", some 7⟩, [⟨.definition, "Issuer", "banking institution required to file periodic reports under Exchange Act", [], [], "", "", "", [], "\"Issuer\" means a banking institution required"⟩], true⟩,
    ⟨⟨x58, "B", some 8⟩, [⟨.permission, "banking institution", "amend articles to reclassify or convert common into preferred shares", ["authorized by articles", "shares remain equity capital"], [], "", "", "", [], "A banking institution may adopt an"⟩], true⟩,
    ⟨⟨x58, "C", some 11⟩, [⟨.exemption, "reclassification or conversion of shares", "Article 15 of Virginia Stock Corporation Act", ["C/1", "C/2", "C/3", "C/4"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-729», "", none⟩, ⟨x58, "C/1", some 12⟩, ⟨x58, "C/2", some 13⟩, ⟨x58, "C/3", some 14⟩, ⟨x58, "C/4", some 15⟩], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x58, "C/1", some 12⟩, [], true⟩,
    ⟨⟨x58, "C/2", some 13⟩, [], true⟩,
    ⟨⟨x58, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x58, "C/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_2_1050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "trust subsidiary", "be managed by a board of directors", [], [], "", "", "Commonwealth", [], "affairs of every trust subsidiary incorporated"⟩,
        ⟨.duty, "board of directors", "consist of not fewer than five individuals", [], [], "", "", "", [], "The board shall consist of not"⟩,
        ⟨.duty, "board of directors", "have a majority of citizens of the Commonwealth", [], [], "", "", "Commonwealth", [], "majority of the directors shall be"⟩,
        ⟨.exemption, "directors", "not be required to be stockholders", [], ["articles of incorporation so require"], "", "", "", [], "Directors need not be stockholders of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1051 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "trust subsidiary", "furnish prescribed background information to Commission regarding director", [], [], "within 60 days following election or reelection", "", "", [], "trust subsidiary shall furnish such information"⟩,
        ⟨.duty, "director and designated officer", "sign report under oath", [], [], "", "", "", [], "Such report, under oath, shall"⟩,
        ⟨.penalty, "person knowingly making false statement", "guilty of perjury", [], [], "", "", "", [], "Any person knowingly making a false"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1052 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Commissioner", "certify facts of continued violations or practices to Commission", ["warned director or officer and board in writing"], [], "", "", "", [], "Commissioner shall certify the facts to"⟩,
        ⟨.duty, "Commission", "enter show cause order for removal and restraint", [], [], "within not less than 10 days", "", "", [], "Commission shall thereupon enter an order"⟩,
        ⟨.procedure, "Commission", "serve order copy on director and mail to board", [], [], "", "", "", [], "copy of such order shall be served"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Commission", "enter order removing and restraining director or officer", ["found continued violation or unsafe practices"], [], "", "", "", [], "Commission shall enter an order removing"⟩,
        ⟨.procedure, "Commission", "serve copy of order on director and trust subsidiary", [], [], "", "", "", [], "copy of such order shall also"⟩,
        ⟨.effect, "removed director or officer", "cease to be director or officer and cease participating", [], [], "", "", "", [], "director or officer shall cease to be"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.right, "aggrieved director or officer", "appeal to Supreme Court of Virginia", [], [], "within 60 days from order date", "", "", [⟨x61, "B", some 1⟩], "shall have, of right, an appeal"⟩], true⟩,
    ⟨⟨x61, "D", some 5⟩, [⟨.penalty, "removed director or officer", "Class 6 felony for participating in management", [], ["participating as a stockholder therein"], "", "", "", [⟨x61, "B", some 1⟩], "is guilty of a Class 6"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6_2_1053 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "board of directors of every trust subsidiary", "require bonds from all active officials and employees", [], [], "", "", "", [], "shall require bonds from all of"⟩,
        ⟨.permission, "board of directors of every trust subsidiary", "obtain one or more blanket bonds", [], [], "", "", "", [], "board may obtain one or more"⟩,
        ⟨.duty, "surety on every bond", "be company authorized to transact business in Virginia", [], [], "", "", "", [], "surety on every bond shall be"⟩,
        ⟨.duty, "trust subsidiary", "increase bond penalty when Commission deems necessary", [], [], "", "", "", [], "penalty of any such bond shall"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "trust subsidiary", "immediately notify Commission if unable to obtain bond", ["unable to obtain the bond required"], [], "", "", "", [], "shall immediately notify the Commission, which"⟩,
        ⟨.power, "Commission", "direct trust subsidiary to have independent audit performed", ["trust subsidiary unable to obtain bond"], [], "", "", "", [], "may then direct the trust subsidiary"⟩,
        ⟨.duty, "trust subsidiary", "obtain blanket bond coverage as soon as available", [], [], "", "", "", [], "shall obtain blanket bond coverage as"⟩,
        ⟨.effect, "Commission", "take action under § 6.2-906 for failure to bond", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-906», "", none⟩], "Failure to obtain blanket bond coverage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1054 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "trust subsidiary", "engage in trust business without certificate of authority", [], ["wholly owned subsidiary of national bank"], "", "", "", [], "No trust subsidiary, other than a"⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "Commission", "grant certificate", [], ["capital and surplus equal or exceed $200,000"], "", "$200,000", "", [⟨x63, "", none⟩], "capital and surplus of the trust"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "Commission", "grant certificate", [], ["satisfied as to compliance capability and fitness"], "", "", "", [⟨x63, "", none⟩], "Commission is satisfied that (i) the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_2_1055 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "trust subsidiary", "have trust offices where branches permitted under § 6.2-831", ["approved by the Commission"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-831», "", none⟩], "may have trust offices at locations"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1056 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "trust subsidiary", "need not give security upon appointment to office or trust", ["capital stock and surplus is $200,000+"], [], "", "$200,000", "", [], "No trust subsidiary with combined unimpaired capital"⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "trust subsidiary", "may qualify on excess estate value without giving security", ["security requirement waived by person creating relationship"], [], "", "", "", [], "The requirement that the trust subsidiary give"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "trust subsidiary", "may qualify on excess estate value without giving security", ["parent undertaking filed", "assets value within parent capital surplus"], [], "", "", "", [], "trust subsidiary may qualify in a fiduciary"⟩,
        ⟨.duty, "trust subsidiary", "bear premium of corporate surety", ["no parent undertaking filed", "corporate surety provided"], [], "", "", "", [], "the premium thereof shall be borne by"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "predecessor fiduciary", "remains liable on bond for acts of named successor", ["affiliate bank qualified with bond without security", "substitution order so provides", "predecessor consents", "bond sufficient"], [], "", "", "", [], "the predecessor fiduciary shall remain liable on"⟩,
        ⟨.exemption, "successor fiduciary", "need not give security", ["affiliate bank qualified with bond without security", "substitution order so provides", "predecessor consents", "bond sufficient"], [], "", "", "", [], "no security shall be required of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1057 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "affiliate bank or owning bank", "use or receive trust funds awaiting investment or distribution", [], ["bank delivers qualifying securities as collateral"], "", "", "", [⟨x6, "B/1", some 2⟩, ⟨x6, "B/2", some 3⟩, ⟨x6, "B/3", some 4⟩, ⟨x66, "B", some 1⟩], "Funds received or held by a trust"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "bank", "own collateral securities equaling market value of uninsured funds", [], [], "", "", "", [⟨x66, "A", some 0⟩], "The securities deposited as collateral as required"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.right, "trust subsidiary, subsidiary bank, or beneficial owners", "have lien on securities set apart", [], [], "failure or liquidation of bank", "", "", [], "shall have a lien on the bonds"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1058 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.permission, "trust subsidiary", "apply for substitution in fiduciary capacities", [], [], "upon obtaining certificate", "", "", [], "trust subsidiary may file an application"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "circuit court", "enter order substituting trust subsidiary in fiduciary capacities", ["certified to engage in trust business", "requirements of s6.2-1056 are met"], [], "", "", "", [⟨x65, "", none⟩], "the court shall enter an order"⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [⟨.effect, "trust subsidiary", "is substituted in every fiduciary capacity without further act", [], [], "upon entry of order", "", "", [], "shall, without further act, be substituted"⟩,
        ⟨.procedure, "trust subsidiary", "evidence substitution by filing copy of order with clerk", [], [], "", "", "", [], "substitution shall be evidenced by filing"⟩,
        ⟨.duty, "clerk of circuit court", "index order in fiduciary substitution records", [], [], "", "", "", [], "order shall be indexed in each index"⟩,
        ⟨.permission, "applicant", "make application ex parte without listing capacities", [], [], "", "", "", [], "application may be made ex parte"⟩,
        ⟨.duty, "court", "specify subsidiary deemed to have given open penalty bond", ["requirements of s6.2-1056 are met"], [], "", "", "", [⟨x65, "", none⟩], "order of substitution shall specify that"⟩], true⟩,
    ⟨⟨x67, "D", some 5⟩, [⟨.permission, "person posting bond", "post blanket bond with corporate surety", [], [], "", "", "", [⟨x65, "", none⟩], "posted under this section or § 6.2-1056"⟩], true⟩,
    ⟨⟨x67, "E", some 6⟩, [⟨.effect, "instrument designating bank as fiduciary", "is deemed designation of substituted trust subsidiary", [], ["executed post-substitution and expressly negates section"], "", "", "", [], "deemed a designation of the trust"⟩,
        ⟨.prohibition, "instrument or party", "waive surety on fiduciary bond", [], ["bond otherwise sufficient under s6.2-1056 or s6.2-1059"], "", "", "", [⟨x65, "", none⟩, ⟨x68, "", none⟩], "No waiver of surety with respect"⟩,
        ⟨.effect, "discretionary power grant in instrument", "is deemed conferred upon substituted fiduciary", [], [], "", "", "", [], "discretionary power shall be deemed conferred"⟩], true⟩,
    ⟨⟨x67, "F", some 7⟩, [⟨.duty, "bank", "account jointly with substituted trust subsidiary for initial period", [], [], "", "", "", [], "bank shall account jointly with the"⟩,
        ⟨.duty, "bank", "deliver to trust subsidiary all assets held as fiduciary", [], ["assets held for nonsubstituted accounts"], "upon substitution", "", "", [], "bank shall deliver to the trust"⟩,
        ⟨.effect, "fiduciary assets", "become property of trust subsidiary without transfer instrument", [], [], "upon substitution", "", "", [], "assets shall become the property of"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_1059 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.permission, "subsidiary bank", "file application requesting substitution in fiduciary capacities", [], [], "upon obtaining permission", "", "", [], "subsidiary bank may file an application"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "court", "enter order substituting subsidiary bank in fiduciary capacities", ["permission granted", "capital and surplus sufficient or bond posted"], [], "", "", "", [⟨x4, "", none⟩], "the court shall enter an order"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.effect, "subsidiary bank", "be substituted in every such fiduciary capacity", [], [], "upon entry of such order", "", "", [], "shall, without further act, be substituted"⟩,
        ⟨.procedure, "clerk of circuit court", "index order of substitution in fiduciary records", [], [], "", "", "", [], "order shall be indexed in each index"⟩,
        ⟨.permission, "applicant", "make application ex parte without listing fiduciary capacities", [], [], "", "", "", [], "application may be made ex parte"⟩,
        ⟨.effect, "predecessor fiduciary", "remain liable on bond without successor security required", ["order so provides", "predecessor consents"], [], "", "", "", [], "predecessor fiduciary shall remain liable on its bond"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.permission, "person posting bond", "post blanket bond conditioned as contemplated by law", [], [], "", "", "", [⟨x65, "", none⟩], "may be a blanket bond conditioned"⟩], true⟩,
    ⟨⟨x68, "E", some 6⟩, [⟨.effect, "designation in instrument", "be deemed designation of substituted subsidiary bank", [], ["executed after substitution and expressly negates"], "", "", "", [], "shall be deemed a designation of the subsidiary"⟩,
        ⟨.effect, "waiver of surety", "be ineffective", [], ["bond would be otherwise sufficient"], "", "", "", [⟨x65, "", none⟩], "No waiver of surety with respect"⟩,
        ⟨.effect, "discretionary power", "be deemed conferred upon deemed nominated fiduciary", [], [], "", "", "", [], "shall be deemed conferred upon the fiduciary"⟩], true⟩,
    ⟨⟨x68, "F", some 7⟩, [⟨.duty, "bank or trust subsidiary", "account jointly with substituted subsidiary bank", [], [], "during initial substitution period", "", "", [], "bank or trust subsidiary shall account jointly"⟩,
        ⟨.duty, "bank or trust subsidiary", "deliver all fiduciary assets to substituted subsidiary bank", [], ["accounts to which no substitution"], "upon substitution", "", "", [], "shall deliver to the substituted subsidiary bank"⟩,
        ⟨.effect, "fiduciary assets", "become property of subsidiary bank without transfer instrument", [], [], "upon substitution", "", "", [], "shall become the property of the subsidiary bank"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_2_106 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Commission", "pay collected civil penalties into treasury of Virginia", [], [], "collected", "", "", [⟨States.VA.Code.T12_1.«s12.1-35», "", none⟩], "shall be paid by the Commission into"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1060 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "trust subsidiary", "have same trust powers and restrictions as bank", [], ["context requires otherwise", "specific provision covers situation"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-800», "", none⟩], "shall be equally applicable to a trust subsidiary"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1061 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "trust subsidiary", "file statements of condition and reports with Commission", [], [], "", "", "", [⟨x71, "A", some 0⟩], "Each trust subsidiary shall file statements"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.power, "Commission", "investigate and examine trust subsidiary affairs and records", [], [], "", "", "", [], "Commission may, by its designated officers"⟩,
        ⟨.duty, "Commission", "conduct examinations of trust subsidiaries at least twice triennially", [], [], "", "", "", [], "Examinations of such trust subsidiaries shall be conducted"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "principals, officers, directors, and employees", "afford full access to premises, books, and records", [], [], "upon demand", "", "", [], "shall, upon demand of the person"⟩,
        ⟨.power, "investigator or examiner", "administer oaths, examine persons, and compel production", [], [], "", "", "", [], "shall have authority to administer oaths"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.penalty, "Commission", "assess civil penalty against noncompliant trust subsidiary", ["failure exceeds 30 days after call"], [], "", "$100 to $1,000 per day", "", [⟨x71, "A", some 0⟩], "shall be subject to assessment by the Commission of a civil penalty of not less than $100"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.penalty, "Commission", "assess civil penalty against refusing officer", [], [], "", "$25 to $100 per day", "", [⟨x71, "B", some 1⟩, ⟨x71, "C", some 2⟩], "shall be subject to assessment by the Commission of a civil penalty of not less than $25"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_1062 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.penalty, "officer, director, agent, or employee", "be guilty of larceny", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩], "is guilty of larceny and subject"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.penalty, "person", "be guilty of a Class 5 felony", [], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x72, "C", some 7⟩, [⟨.penalty, "officer of trust subsidiary", "be guilty of a Class 5 felony", [], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s6_2_1063 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "officer, director, agent, or employee", "be guilty of a Class 1 misdemeanor", [], ["other punishment is provided for the offense"], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "officer, director, agent or employee", "civil liability is not affected by this section", [], [], "", "", "", [], "shall not affect the civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1064 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.power, "Commission", "impose civil penalty upon trust subsidiary, directors, officers, employees", [], [], "", "<= $10,000", "", [], "may impose, enter judgment for, and enforce"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.power, "Commission", "remove director or officer of trust subsidiary", ["second or subsequent violation of order"], [], "", "", "", [], "may remove from office any director"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.right, "defendant", "be heard, introduce evidence, and appeal", [], [], "", "", "", [], "shall have an opportunity to be heard"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1065 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "\"Acquisition of a trust office\"", "acquisition of host state trust office without acquiring institution", [], [], "", "", "", [], "\"Acquisition of a trust office\" means"⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "\"Bank\"", "meaning assigned in 12 U.S.C. § 1813(a)(1)", [], [], "", "", "", [], "\"Bank\" has the meaning assigned"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "\"Bank supervisory agency\"", "designated state or federal supervisory agency or successor", [], [], "", "", "", [], "\"Bank supervisory agency\" means"⟩], true⟩,
    ⟨⟨x75, "_4", some 5⟩, [⟨.definition, "\"Home state\"", "institution principal office state or chartering state", [], [], "", "", "", [], "\"Home state\" means"⟩], true⟩,
    ⟨⟨x75, "_5", some 8⟩, [⟨.definition, "\"Home state regulator\"", "bank supervisory agency chartering and supervising out-of-state institution", [], [], "", "", "", [], "\"Home state regulator\" means"⟩], true⟩,
    ⟨⟨x75, "_6", some 9⟩, [⟨.definition, "\"Host state\"", "non-home state where institution maintains or seeks office", [], [], "", "", "", [], "\"Host state\" means"⟩], true⟩,
    ⟨⟨x75, "_7", some 10⟩, [⟨.definition, "\"New trust office\"", "host state trust office originally established, not acquired", [], [], "", "", "", [], "\"New trust office\" means"⟩,
        ⟨.definition, "\"Office\"", "principal office or trust office, not branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 13⟩, [⟨.definition, "\"Out-of-state bank\"", "bank chartered as fiduciary with home state outside Commonwealth", [], [], "", "", "", [], "\"Out-of-state bank\" means"⟩], true⟩,
    ⟨⟨x75, "_9", some 14⟩, [⟨.definition, "\"Out-of-state trust company\"", "trust company or subsidiary with home state outside Commonwealth", [], [], "", "", "", [], "\"Out-of-state trust company\" means"⟩], true⟩,
    ⟨⟨x75, "_10", some 15⟩, [⟨.definition, "\"Out-of-state trust institution\"", "trust institution with home state outside Commonwealth", [], [], "", "", "", [], "\"Out-of-state trust institution\" means"⟩,
        ⟨.definition, "\"Principal office\"", "designated main office or US principal place of business", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x55, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "_11", some 18⟩, [⟨.definition, "\"State bank\" or \"Virginia state bank\"", "Virginia-chartered bank permitted to engage in trust business", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-819», "", none⟩], "\"State bank\" or \"Virginia state bank\""⟩], true⟩,
    ⟨⟨x75, "_12", some 19⟩, [⟨.definition, "\"State trust company\"", "corporation organized as trust company under Article 2 or 3", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x55, "", none⟩], "\"State trust company\" means"⟩], true⟩,
    ⟨⟨x75, "_13", some 20⟩, [⟨.definition, "\"State trust institution\"", "trust institution having principal office in Commonwealth", [], [], "", "", "", [], "\"State trust institution\" means"⟩], true⟩,
    ⟨⟨x75, "_14", some 21⟩, [⟨.definition, "\"Trust company\"", "state trust company or non-bank chartered fiduciary entity", [], [], "", "", "", [], "\"Trust company\" means"⟩], true⟩,
    ⟨⟨x75, "_15", some 22⟩, [⟨.definition, "\"Trust institution\"", "bank or trust company chartered by supervisor or OCC", [], [], "", "", "", [], "\"Trust institution\" means"⟩], true⟩,
    ⟨⟨x75, "_16", some 23⟩, [⟨.definition, "\"Trust office\"", "office where trust institution engages in trust business only", [], [], "", "", "", [], "\"Trust office\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6_2_1066 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.permission, "Virginia state bank or state trust company", "establish or acquire a trust office in another state", ["approved prior by Commission"], [], "", "", "outside Commonwealth", [], "With the prior approval of the Commission"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "Virginia state bank or state trust company", "file application or notice and pay branch application fee", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-908», "B/3", some 4⟩], "shall file an application or notice"⟩,
        ⟨.power, "Commission", "approve application to establish trust office in another state", ["applicant has sufficient financial resources", "host state laws permit establishment"], [], "", "", "", [], "may approve the application"⟩,
        ⟨.duty, "Commission", "consider views of host state bank supervisor", [], [], "acting on the application", "", "", [], "Commission shall consider the views of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1067 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "out-of-state trust institution", "conduct authorized activities at each Commonwealth office", [], [], "", "", "Commonwealth", [], "may conduct any activity at each"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.permission, "out-of-state trust institution", "engage in trust business in Commonwealth", ["maintains office or branch, or is national/federal bank"], [], "", "", "Commonwealth", [], "may engage in a trust business"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1068 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.permission, "out-of-state trust institution", "establish and maintain new trust office in Commonwealth", [], ["already maintains trust office in Commonwealth"], "", "", "Commonwealth", [], "Establish and maintain a new trust"⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.permission, "out-of-state trust institution", "acquire and maintain trust office in Commonwealth", [], ["already maintains trust office in Commonwealth"], "", "", "Commonwealth", [], "Acquire and maintain a trust office"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [⟨.permission, "out-of-state trust institution", "establish or acquire additional trust offices in Commonwealth", ["follows procedures in this article"], [], "", "", "Commonwealth", [], "may establish or acquire additional trust"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.duty, "out-of-state trust institution", "give written notice to Commission of transaction altering office", [], [], "at least 30 days prior", "", "Commonwealth", [], "shall give at least 30 days'"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_1069 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "out-of-state trust institution", "submit to Commission copy of home state or federal application", [], [], "at same time filed with agency", "", "Commonwealth", [], "shall submit to the Commission a"⟩,
        ⟨.duty, "out-of-state trust institution", "comply with Stock Corporation Act and pay filing fee", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-757», "", none⟩], "shall also comply with the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_107 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "amendment or waiver not in writing", "not apply to future rights and obligations", ["contract requires amendments or waivers in writing"], ["amendment or waiver is in writing"], "", "", "", [], "shall not apply to future rights and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_107_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "financial institution", "make available electronic payment of principal, interest, or distributions", ["initiated electronic fund transfer for sale of security"], [], "", "", "", [], "shall make available to the consumer the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1070 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "out-of-state trust institution", "establish new trust office", [], ["home state grants reciprocal authority to Virginia institutions"], "", "", "Commonwealth", [⟨x82, "", none⟩], "A trust office of an out-of-state"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "out-of-state trust institution", "acquire trust office", [], ["home state grants reciprocal authority through acquisition"], "", "", "Commonwealth", [⟨x82, "", none⟩], "A trust office of an out-of-state"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_2_1071 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "Commission", "examine Commonwealth office of out-of-state trust institution", [], [], "", "", "", [], "Commission may make such examinations of"⟩,
        ⟨.effect, "Commission", "provisions of § 6.2-901 apply to examinations of office", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-901», "", none⟩], "provisions of § 6.2-901 that apply"⟩,
        ⟨.power, "Commission", "examine principal office of out-of-state trust institution", [], [], "", "", "", [], "authority to examine the principal office"⟩,
        ⟨.duty, "out-of-state trust institution", "pay actual travel expenses or approved per diem rate", ["examination conducted outside the Commonwealth"], [], "within 30 days of itemized statement", "", "", [], "shall be liable for and shall"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.power, "Commission", "require periodic reports from out-of-state trust institution", ["applies equally and not federally preempted"], [], "", "", "", [], "Commission may require periodic reports from"⟩,
        ⟨.procedure, "out-of-state trust institution", "file periodic reports under oath", [], [], "", "", "", [], "reports shall be filed under oath"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.power, "Commission", "enter cooperative examination agreements and accept reports", [], [], "", "", "", [], "Commission may enter into cooperative agreements"⟩,
        ⟨.power, "Commission", "enter into joint enforcement actions or act independently", [], [], "", "", "", [], "Commission may enter into joint actions"⟩], true⟩,
    ⟨⟨x83, "D", some 5⟩, [⟨.effect, "out-of-state trust institution", "may be assessed supervisory and examination fees", [], [], "", "", "", [], "institutions may be assessed and, if"⟩,
        ⟨.duty, "out-of-state trust institution", "pay assessed supervisory and examination fees", ["assessed"], [], "", "", "", [], "if assessed, shall pay supervisory and"⟩,
        ⟨.permission, "Commission", "share fees with other bank supervisory agencies", [], [], "", "", "", [], "fees may be shared with other"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s6_2_1072 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commission", "undertake enforcement actions applicable to state institutions", ["violation or unsafe and unsound operation"], [], "", "", "", [], "Commission shall have authority to undertake"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1073 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Commission", "adopt regulations and provide for application and administration fees", [], [], "", "", "", [], "Commission may adopt such regulations, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1074 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "\"Degrees of kinship\"", "computed degrees of lineal or collateral kinship", [], [], "", "", "", [], "\"Degrees of kinship\" means, with respect"⟩], true⟩,
    ⟨⟨x86, "_2", some 3⟩, [⟨.definition, "\"Designated relative\"", "individual to or through whom family members relate", [], [], "", "", "", [], "\"Designated relative\" means the individual to"⟩], true⟩,
    ⟨⟨x86, "_3", some 4⟩, [⟨.definition, "\"Family\"", "designated relative and family members thereof", [], [], "", "", "", [], "\"Family\" means a designated relative and"⟩], true⟩,
    ⟨⟨x86, "_4", some 5⟩, [], true⟩,
    ⟨⟨x86, "_4/1", some 6⟩, [⟨.definition, "\"Family member\"", "relative within fifth lineal or ninth collateral degree", [], [], "", "", "", [], "Any individual within (i) the fifth"⟩], true⟩,
    ⟨⟨x86, "_4/2", some 9⟩, [⟨.definition, "\"Family member\"", "present or past spouse of designated relative or relative", [], [], "", "", "", [], "The present or past spouse of"⟩], true⟩,
    ⟨⟨x86, "_4/3", some 10⟩, [⟨.definition, "\"Family member\"", "trust established by or exclusively for family members", [], [], "", "", "", [], "A trust established (i) by a"⟩], true⟩,
    ⟨⟨x86, "_4/4", some 13⟩, [⟨.definition, "\"Family member\"", "entity owned by family members, spouses, trusts, estates", [], [], "", "", "", [⟨x86, "_4/2", some 9⟩, ⟨x86, "_4/3", some 10⟩, ⟨x86, "_4/5", some 14⟩], "A stock corporation, limited partnership or"⟩], true⟩,
    ⟨⟨x86, "_4/5", some 14⟩, [⟨.definition, "\"Family member\"", "estate of a family member", [], [], "", "", "", [], "The estate of a family member"⟩], true⟩,
    ⟨⟨x86, "_4/6", some 15⟩, [⟨.definition, "\"Family member\"", "charitable foundation or entity created by family member", [], [], "", "", "", [], "A charitable foundation or other charitable"⟩], true⟩,
    ⟨⟨x86, "_5", some 16⟩, [⟨.definition, "\"Fiduciary\"", "executor, administrator, conservator, guardian, committee, or trustee", [], [], "", "", "", [], "\"Fiduciary\" means executor, administrator, conservator"⟩], true⟩,
    ⟨⟨x86, "_6", some 17⟩, [⟨.definition, "\"Operating plan\"", "plan establishing policies and procedures for private trust company", [], [], "", "", "", [], "\"Operating plan\" means a plan that"⟩], true⟩,
    ⟨⟨x86, "_7", some 20⟩, [⟨.definition, "\"Private trust business\"", "acting as fiduciary in regular business for family members", [], [], "", "", "", [], "\"Private trust business\" means acting as"⟩], true⟩,
    ⟨⟨x86, "_8", some 21⟩, [⟨.definition, "\"Private trust company\"", "company organized to engage in private trust business", [], [], "", "", "", [], "\"Private trust company\" means a corporation"⟩], true⟩,
    ⟨⟨x86, "_9", some 22⟩, [⟨.definition, "\"Tax\"", "federal, state, or local tax of specified types", [], [], "", "", "", [], "\"Tax\" includes, but is not"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s6_2_1075 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "person", "not act as private trust company", [], ["Virginia corporation or LLC for exclusive private trust"], "", "", "", [], "No person other than a corporation"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "person", "not act as private trust company", [], ["family members subscribed required capital, surplus, and reserve"], "", "$500,000", "", [], "No person may act as a"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "person", "give written notice to Bureau before engaging in business", [], [], "", "", "", [], "No person shall engage in business"⟩], true⟩,
    ⟨⟨x87, "D", some 5⟩, [⟨.duty, "private trust company", "maintain ownership and voting control exclusively in family members", [], [], "", "", "", [⟨x86, "_4/2", some 9⟩, ⟨x86, "_4/3", some 10⟩, ⟨x86, "_4/4", some 13⟩, ⟨x86, "_4/5", some 14⟩], "All of the capital stock, membership"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s6_2_1076 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "private trust company", "conduct business under operating plan and fiduciary standards", [], [], "", "", "", [], "Every private trust company shall have"⟩,
        ⟨.right, "private trust company", "have same rights and powers as trust institution", [], [], "", "", "", [⟨x3, "", none⟩], "A private trust company when engaging"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1077 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "private trust company", "not reacquire shares or distribute if capital drops below minimum", [], [], "", "$500,000", "", [], "A private trust company shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1078 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.effect, "initial office", "be designated initially as principal office", [], [], "", "", "", [], "designated initially as its principal office"⟩,
        ⟨.power, "board of directors or managers", "redesignate another authorized office in Commonwealth as principal office", [], [], "", "", "Commonwealth", [], "redesignate as the principal office another"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.power, "board of directors or managers", "designate and redesignate one additional office in Commonwealth", [], [], "", "", "Commonwealth", [], "designate, and from time to time"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "private trust company", "notify Bureau of office designation or redesignation", [], [], "not later than 30 days before effective date", "", "", [], "notify the Bureau of any such"⟩,
        ⟨.duty, "private trust company", "confirm designation or redesignation to Bureau", [], [], "within 10 days of its occurrence", "", "", [], "confirm to the Bureau any such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1079 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "private trust company", "be directed by board of 5 to 25 directors or managers", [], [], "", "5 to 25 persons", "", [], "consisting of not less than five"⟩,
        ⟨.duty, "private trust company", "have at least one director or manager citizen of Commonwealth", [], [], "", "1 person", "Commonwealth", [], "At least one director or manager"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1080 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "private trust company", "avoid tax-disqualifying or tax-imposing fiduciary power exercises", [], [], "", "", "", [], "duty not to exercise any power"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.prohibition, "family member", "participate in discretionary trust distribution for personal obligation or benefit", [], ["B/1", "B/2", "B/3"], "", "", "", [⟨x92, "B/1", some 2⟩, ⟨x92, "B/2", some 3⟩, ⟨x92, "B/3", some 4⟩], "no family member who is a"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.prohibition, "family member", "participate in discretionary trust distribution for personal obligation or benefit", [], ["B/1", "B/2", "B/3"], "", "", "", [⟨x92, "B/1", some 2⟩, ⟨x92, "B/2", some 3⟩, ⟨x92, "B/3", some 4⟩], "The distribution is necessary for that"⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.prohibition, "family member", "participate in discretionary trust distribution for personal obligation or benefit", [], ["B/1", "B/2", "B/3"], "", "", "", [⟨x92, "B/1", some 2⟩, ⟨x92, "B/2", some 3⟩, ⟨x92, "B/3", some 4⟩], "The instrument governing the administration of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_1081 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Affiliate", "entities related to association by holding company or 25% ownership", [], [], "", "25 percent", "", [], "\"Affiliate\" means, with respect to"⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Association", "association as defined in § 6.2-1100", [], [], "", "", "", [⟨x112, "", none⟩], "\"Association\" has the meaning assigned to"⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Common trust funds", "§ 584 funds or tax-exempt collective investment funds", [], [], "", "", "", [], "\"Common trust funds\" means common trust"⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Fiduciary", "status resulting from undertaking primarily for another's benefit", [], [], "", "", "", [], "\"Fiduciary\" means the status resulting from"⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Fiduciary records", "records preserving information on association's fiduciary activities", [], [], "", "", "", [], "\"Fiduciary records\" means all matters which"⟩], true⟩,
    ⟨⟨x93, "_6", some 5⟩, [⟨.definition, "Governing instrument", "written document under which association acts as fiduciary", [], [], "", "", "", [], "\"Governing instrument\" means the written document"⟩], true⟩,
    ⟨⟨x93, "_7", some 6⟩, [⟨.definition, "Investment authority", "responsibility to make, review, or advise on investments", [], [], "", "", "", [], "\"Investment authority\" means the responsibility conferred"⟩], true⟩,
    ⟨⟨x93, "_8", some 7⟩, [⟨.definition, "Managing agent", "fiduciary relationship under account conferring investment authority", [], [], "", "", "", [], "\"Managing agent\" means the fiduciary relationship"⟩], true⟩,
    ⟨⟨x93, "_9", some 8⟩, [⟨.definition, "Savings institution holding company", "savings institution holding company defined in § 6.2-1100", [], [], "", "", "", [⟨x112, "", none⟩], "\"Savings institution holding company\" has the"⟩], true⟩,
    ⟨⟨x93, "_10", some 9⟩, [⟨.definition, "Trust account", "account established pursuant to fiduciary relationship with association", [], [], "", "", "", [], "\"Trust account\" means the account established"⟩], true⟩,
    ⟨⟨x93, "_11", some 10⟩, [⟨.definition, "Trust department", "group of officers and employees performing fiduciary services", [], [], "", "", "", [], "\"Trust department\" means that group or"⟩], true⟩,
    ⟨⟨x93, "_12", some 11⟩, [⟨.definition, "Uniform Transfers to Minors Act", "Chapter 19 of Title 64.2 or comparable state act", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1900», "", none⟩], "\"Uniform Transfers to Minors Act\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_2_1082 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "association desiring to exercise fiduciary powers", "file application with Commission", [], [], "", "", "", [], "shall file with the Commission an application"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.prohibition, "Commission", "grant application to exercise trust powers", [], ["findings in B/1 through B/4 made"], "", "", "", [⟨x94, "B/1", some 2⟩, ⟨x94, "B/2", some 3⟩, ⟨x94, "B/3", some 4⟩, ⟨x94, "B/4", some 5⟩], "shall not grant such application unless"⟩], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.effect, "Commission", "find capital structure supports undertaking", [], [], "", "", "", [], "capital structure is sufficiently strong"⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.effect, "Commission", "find trust personnel have adequate training and time", [], [], "", "", "", [], "personnel who will direct the proposed"⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.effect, "Commission", "find granting trust powers serves public interest", [], [], "", "", "", [], "will be in the public interest"⟩], true⟩,
    ⟨⟨x94, "B/4", some 5⟩, [⟨.effect, "Commission", "find association has available legal counsel", [], [], "", "", "", [], "has available legal counsel to advise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_1083 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Commission", "issue certificate authorizing trust powers", [], [], "upon granting application", "", "", [⟨x94, "", none⟩], "the Commission shall issue a certificate"⟩], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.power, "authorized association", "act as agent for collection or disbursement", [], ["certificate otherwise provides"], "", "", "", [], "act as agent for any person"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.power, "authorized association", "act as fiscal or transfer agent", [], ["certificate otherwise provides"], "", "", "", [], "act as the fiscal or transfer"⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.power, "authorized association", "act as agent of any corporation", [], ["certificate otherwise provides"], "", "", "", [], "act as agent of any corporation"⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.power, "authorized association", "act as trustee under deed, mortgage, bond", [], ["certificate otherwise provides"], "", "", "", [], "act as trustee under any deed"⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.power, "authorized association", "act as guardian, conservator, custodian, depository", [], ["certificate otherwise provides"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1900», "", none⟩], "act as a guardian, conservator"⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.power, "authorized association", "accept trusts and hold trust property", [], ["certificate otherwise provides"], "", "", "", [], "take, accept, and execute any and"⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.power, "authorized association", "act as executor or administrator of estate", [], ["certificate otherwise provides"], "", "", "", [], "act as executor under the last"⟩], true⟩,
    ⟨⟨x95, "B", some 8⟩, [⟨.effect, "court or fiduciary", "deposits in savings institutions not prohibited", [], [], "", "", "", [], "nor to prohibit the deposit of"⟩], true⟩,
    ⟨⟨x95, "C", some 9⟩, [⟨.effect, "affiliate of association", "chapter provisions apply to authorized affiliate", [], [], "", "", "", [], "shall likewise apply to any affiliate"⟩,
        ⟨.duty, "affiliate of association", "be organized solely to offer trust services", [], [], "", "", "", [], "organized and operated solely for the"⟩], true⟩,
    ⟨⟨x95, "D", some 10⟩, [⟨.right, "federal savings association or savings bank", "have rights and immunities under chapter", [], [], "", "", "extent permitted by federal law", [], "shall have the rights, powers, privileges"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_2_1084 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "resulting corporation", "trust certificate rights pass upon merger", ["certificate in effect at merger"], [], "", "", "", [], "rights existing under such certificate shall"⟩,
        ⟨.permission, "resulting corporation", "exercise trust powers without new application", [], [], "", "", "", [], "may exercise such trust powers in"⟩,
        ⟨.duty, "Commission", "issue certificate reflecting resulting corporation name", ["resulting corporation name differs"], [], "", "", "", [], "Commission shall issue a certificate showing"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1085 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "qualifying association", "not be required to give fiduciary security", [], [], "", "capital and surplus $50,000 or more", "", [⟨States.VA.Code.T19_2.«s19.2-386.6», "", none⟩], "shall be required by any officer"⟩,
        ⟨.prohibition, "association", "qualify on estate exceeding capital without security", [], ["security waived by instrument or court"], "", "", "", [], "No association shall qualify on an"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1086 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "board of directors", "properly exercise fiduciary powers and oversee policies, investments, and personnel", [], [], "", "", "", [], "responsible for the proper exercise"⟩,
        ⟨.permission, "board of directors", "assign administration of trust powers to designated personnel or committees", [], [], "", "", "", [], "may assign, by action duly entered"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.prohibition, "association", "accept fiduciary account without designated approval", [], [], "", "", "", [], "No fiduciary account shall be accepted"⟩,
        ⟨.duty, "association", "record acceptances, relinquishments, and closings of fiduciary accounts in writing", [], [], "", "", "", [], "written record shall be made"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.duty, "association", "promptly review assets upon establishing trust account with investment authority", [], [], "upon establishment of a trust account", "", "", [], "prompt review of the assets"⟩,
        ⟨.duty, "board of directors", "ensure trust account assets are reviewed annually to determine retention advisability", [], [], "at least once during every calendar year", "", "", [], "board of directors shall also ensure"⟩,
        ⟨.duty, "board of directors", "ensure investments comply with governing instruments and applicable law", [], [], "", "", "", [], "board of directors shall act to"⟩], true⟩,
    ⟨⟨x98, "D", some 3⟩, [⟨.permission, "trust department and other departments", "utilize each other's personnel and facilities", [], ["otherwise prohibited by the law"], "", "", "", [], "may utilize personnel and facilities"⟩], true⟩,
    ⟨⟨x98, "E", some 4⟩, [⟨.duty, "association exercising trust powers", "adopt policies and procedures ensuring compliance with securities laws", [], [], "", "", "", [], "shall adopt written policies and procedures"⟩,
        ⟨.duty, "association exercising trust powers", "ensure trust department does not use material inside information", [], [], "", "", "", [], "shall ensure that the association's trust"⟩], true⟩,
    ⟨⟨x98, "F", some 5⟩, [⟨.duty, "association exercising fiduciary powers", "designate, employ, or retain legal counsel for fiduciary matters", [], [], "", "", "", [], "designate, employ, or retain legal counsel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_2_1087 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "association exercising trust powers", "keep fiduciary records separate and distinct from other records", [], [], "", "", "", [], "keep its fiduciary records separate and distinct"⟩,
        ⟨.duty, "association exercising trust powers", "retain fiduciary records to furnish required reports to Commissioner", [], [], "", "", "", [], "so kept and retained for such"⟩,
        ⟨.duty, "association exercising trust powers", "include full information relative to each account in fiduciary records", [], [], "", "", "", [], "records shall contain full information"⟩,
        ⟨.duty, "association exercising trust powers", "keep adequate record of pending litigation connected with trust powers", [], [], "", "", "", [], "keep an adequate record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1088 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "association", "invest fiduciary funds and assets in accordance with governing instrument", [], [], "", "", "", [], "shall be invested in accordance with"⟩,
        ⟨.duty, "association", "invest funds under Chapter 15 of Title 64.2", ["instrument silent and gives no uncontrolled discretion"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1500», "", none⟩], "shall be invested in any investment"⟩,
        ⟨.permission, "association appointed by court", "invest in investments authorized under Chapter 15 of Title 64.2", [], ["otherwise provided by appointing court order"], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-1500», "", none⟩], "may likewise invest in any investments"⟩,
        ⟨.permission, "association", "invest fiduciary funds in common trust or collective investment funds", [], ["governing instrument or order provides otherwise"], "", "", "", [⟨x107, "", none⟩], "may also be invested in common"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1089 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "association", "hold fiduciary funds uninvested or undistributed unreasonably", [], [], "", "", "", [], "shall not be held uninvested"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "association", "maintain collateral face value equal to uninsured deposited trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.permission, "association", "deposit trust funds in other departments with US obligations collateral", [], ["prohibited by the governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [⟨.permission, "association", "deposit trust funds in other departments with authorized marketable securities", [], ["prohibited by the governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B/3", some 4⟩, [⟨.permission, "association", "deposit trust funds in other departments with Commissioner-authorized securities", [], ["prohibited by the governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 5⟩, [⟨.duty, "association", "make productive fiduciary funds deposited in other departments", [], [], "", "", "", [], "shall be made productive"⟩], true⟩,
    ⟨⟨x101, "D", some 6⟩, [⟨.right, "owners of funds held in trust", "have first lien on collateral securities", [], [], "failure or liquidation of association", "", "", [], "shall have a first lien on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_1090 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.prohibition, "association as fiduciary", "invest in self, affiliates, insiders, or conflicting interests", [], ["authorized by governing instrument or court order"], "", "", "", [], "shall not be invested in stock"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.prohibition, "association as fiduciary", "sell or transfer fiduciary property to self or affiliates", [], ["authorized by governing instrument or court order"], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x102, "B/2", some 3⟩, [⟨.prohibition, "association as fiduciary", "sell or transfer fiduciary property to self or affiliates", [], ["approved liability relief with cash reimbursement at no loss"], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x102, "B/3", some 4⟩, [⟨.prohibition, "association as fiduciary", "sell or transfer fiduciary property to self or affiliates", [], ["as provided in referenced sections"], "", "", "", [⟨x101, "", none⟩, ⟨x106, "", none⟩], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x102, "B/4", some 5⟩, [⟨.prohibition, "association as fiduciary", "sell or transfer fiduciary property to self or affiliates", [], ["required by the Commissioner"], "", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x102, "C", some 6⟩, [⟨.permission, "association", "exercise pro rata stock purchase rights or round fractional shares", ["retention authorized by governing instrument or court order"], [], "", "", "", [], "may exercise rights to purchase its"⟩,
        ⟨.prohibition, "association or nominee", "vote own or affiliate shares held as sole fiduciary", [], ["donor or beneficiary directs vote per instrument or order"], "in elections of directors", "", "", [], "may not be voted by the association"⟩,
        ⟨.permission, "association as sole fiduciary", "petition court for appointment of co-fiduciary to vote shares", [], [], "", "", "", [⟨x103, "B", some 1⟩], "may, in accordance with the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_2_1091 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.prohibition, "association", "vote or participate in voting financial institution shares", ["trust account holdings exceed 25 percent"], [], "", "", "", [], "association may not vote or participate"⟩,
        ⟨.prohibition, "association", "vote or participate in voting financial institution shares", ["trust account holdings exceed five percent"], ["Commissioner determines shares do not constitute control"], "", "", "", [], "association may not vote or participate"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.permission, "other fiduciary", "vote trust account voting shares", ["not director, officer, or employee"], [], "", "", "", [], "such other fiduciary, if not a"⟩,
        ⟨.permission, "association", "petition appropriate court to appoint co-fiduciary for voting", ["association is sole fiduciary"], [], "", "", "", [], "association may petition an appropriate court"⟩,
        ⟨.effect, "appointment and qualification of co-fiduciary", "may be ex parte without prior beneficiary notice", [], [], "", "", "", [], "appointment and qualification may be ex parte"⟩,
        ⟨.power, "court", "relieve co-fiduciary of obligation to give bond security", [], [], "at time of qualification", "", "", [], "court at the time of such qualifications"⟩,
        ⟨.power, "court", "limit co-fiduciary liability to breach in voting shares", ["appointment limited to voting shares"], [], "", "", "", [], "order may provide that the co-fiduciary"⟩,
        ⟨.prohibition, "director, officer, or employee of association", "serve as co-fiduciary under this section", [], [], "", "", "", [], "No director, officer, or employee"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "provisions of section", "apply to voting shares of bank or savings holding company", [], [], "", "", "", [], "provisions of this section shall also apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1092 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.permission, "association", "sell assets between fiduciary trust accounts", ["fair to accounts", "not prohibited by law or instrument"], [], "", "", "", [], "association may sell assets held by"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.permission, "association", "loan funds between trust accounts", ["authorized by instrument or court", "terms fair"], [], "", "", "", [], "association may make a loan to"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.permission, "association", "loan to trust account taking account assets as security", ["fair to account", "not prohibited"], [], "", "", "", [], "association may make a loan to a trust"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1093 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "association", "keep trust assets separate from association assets", [], [], "", "", "", [], "kept separate from the assets of"⟩,
        ⟨.duty, "association", "place trust assets in joint custody of bonded designees", [], [], "", "not fewer than two officers or employees", "", [], "placed in the joint custody or control"⟩,
        ⟨.duty, "designated officers and employees", "be adequately bonded", [], [], "", "", "", [], "officers and employees shall be adequately bonded"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "association", "keep trust assets separate from other accounts or identified", [], ["as provided in § 6.2-1095"], "", "", "", [⟨x107, "", none⟩], "either kept separate from those of all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1094 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.power, "association authorized by Commission", "establish and maintain common trust funds", [], [], "", "", "", [], "Any association authorized by the Commission"⟩,
        ⟨.permission, "association", "include affiliate fiduciary funds in common trust fund", [], [], "", "", "", [], "association may include, in such common"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "association", "invest fiduciary funds in common trust funds", ["not prohibited", "co-fiduciary consents", "no non-fiduciary interest"], [], "", "", "", [], "association may invest funds held by"⟩], true⟩,
    ⟨⟨x106, "C", some 5⟩, [⟨.exemption, "association operating common trust fund", "need to render court accounting", [], ["ordered by appropriate court"], "", "", "", [], "not be required to render a"⟩,
        ⟨.permission, "association", "secure court approval of common trust fund accounting", [], [], "", "", "", [], "association may secure approval of such"⟩,
        ⟨.effect, "provisions of section", "do not affect fiduciary duties to render trust accounts", [], [], "", "", "", [], "Nothing contained herein shall affect the"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s6_2_1095 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "association acting in a fiduciary capacity", "charge or deduct reasonable compensation for services", ["compensation not provided in governing instrument or agreed"], [], "", "", "", [], "may charge or deduct reasonable compensation"⟩,
        ⟨.right, "association acting under court appointment", "receive compensation allowed or approved by that court", ["acting under appointment by a court"], [], "", "", "", [], "shall receive such compensation as may"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.prohibition, "association", "permit officers or employees to retain co-fiduciary compensation", [], ["specific approval of its board of directors"], "", "", "", [], "No association, except with the specific"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.prohibition, "association", "permit trust department officer or employee to accept trust assets", [], ["directed by relative", "approved by board of directors"], "", "", "", [], "No association shall permit an officer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1096 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "association desiring surrender", "file certified copy of board resolution with Commission", [], [], "", "", "", [], "shall file with the Commission a"⟩,
        ⟨.duty, "Commission", "make an investigation", [], [], "upon receipt of such resolution", "", "", [], "Commission shall make an investigation"⟩,
        ⟨.duty, "Commission", "issue certificate that association is no longer authorized", ["satisfied association properly discharged from fiduciary duties"], [], "", "", "", [], "Commission shall issue a certificate to"⟩,
        ⟨.effect, "association", "no longer subject to article provisions", [], [], "upon issuance of certificate", "", "", [], "no longer be subject to the"⟩,
        ⟨.prohibition, "association", "exercise article powers without obtaining new authorization", [], [], "upon issuance of certificate", "", "", [], "shall not exercise thereafter any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1097 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "receiver appointed for association", "close prompt trust accounts and transfer others to substitutes", ["receiver is appointed for an association"], [], "", "", "", [], "receiver shall, pursuant to the orders"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 2⟩, [⟨.duty, "liquidating agent", "close or dispose of court-jurisdiction trusts and estates", ["association commences voluntary dissolution"], [], "", "", "", [], "All trusts and estates over which"⟩], true⟩,
    ⟨⟨x109, "B/2", some 3⟩, [⟨.duty, "liquidating agent", "close prompt trust accounts and make final accountings", ["association commences voluntary dissolution"], [], "", "", "", [], "All other trust accounts which can"⟩], true⟩,
    ⟨⟨x109, "B/3", some 4⟩, [⟨.duty, "liquidating agent", "transfer remaining trust accounts to substitute fiduciaries", ["association commences voluntary dissolution"], [], "", "", "", [], "All remaining trust accounts shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_2_1098 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "Commission", "serve notice of intent to revoke authority", ["association unlawfully/unsoundly exercises powers or fails to comply"], [], "", "", "", [], "Commission may issue and serve upon"⟩,
        ⟨.duty, "Commission", "include factual statement and fix hearing time and place", [], [], "", "", "", [], "notice shall contain a statement of"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.procedure, "Commission", "conduct hearing under Rules between 30 and 60 days", [], ["earlier or later date requested by association"], "after service of notice", "", "", [], "Such hearing shall be conducted in"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.effect, "association", "deemed to consent to revocation order", [], ["association appears by duly authorized representative"], "", "", "", [], "deemed to have consented to the"⟩,
        ⟨.duty, "Commission", "issue and serve revocation and prohibition order", ["association consented or allegations established at hearing"], [], "", "", "", [], "Commission shall issue and serve upon"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.effect, "revocation order", "become effective within 30 days after service", [], ["stayed, modified, terminated, or set aside"], "", "", "", [], "revocation order shall become effective not"⟩,
        ⟨.effect, "consensual revocation order", "become effective at time specified therein", ["issued upon consent of association"], [], "", "", "", [], "order shall become effective at the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_2_1099 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "State savings banks, subsidiaries, and affiliates", "exercise fiduciary powers in same manner as associations", [], [], "", "", "", [], "may exercise fiduciary powers in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Account", "any account with a savings institution, including checking, time, or savings", [], [], "", "", "", [], "\"Account\" means any account with"⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Association", "savings/loan or building/loan association authorized to accept deposits", [], [], "", "", "", [], "\"Association\" means a savings and loan"⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Branch office", "savings institution office where it accepts deposits and conducts business", [], [], "", "", "", [], "\"Branch office\" means an office of"⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Federal financial institution", "financial institution incorporated or organized under United States laws", [], [], "", "", "", [], "\"Federal financial institution\" means a financial"⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Federal savings institution", "savings institution incorporated or organized under United States laws", [], [], "", "", "", [], "\"Federal savings institution\" means a savings"⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Financial institution holding company", "meaning assigned in § 6.2-700", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-700», "", none⟩], "\"Financial institution holding company\" has the"⟩], true⟩,
    ⟨⟨x112, "_7", some 6⟩, [⟨.definition, "Foreign savings institution", "non-Commonwealth state savings institution with principal office outside Commonwealth", [], ["incorporated under United States laws"], "", "", "", [], "\"Foreign savings institution\" means a savings"⟩], true⟩,
    ⟨⟨x112, "_8", some 7⟩, [⟨.definition, "Home loan", "real estate loan secured by single-family or <=4 family dwelling", [], [], "", "", "", [], "\"Home loan\" means a real estate"⟩], true⟩,
    ⟨⟨x112, "_9", some 8⟩, [⟨.definition, "Insured savings institution", "savings institution accounts insured by FDIC or federal insurance agency", [], [], "", "", "", [], "\"Insured savings institution\" means a savings"⟩], true⟩,
    ⟨⟨x112, "_10", some 9⟩, [⟨.definition, "Liquid assets", "specified cash, withdrawable deposits, League fund, US obligations, designated assets", [], ["under control or possession of supervisory authority"], "", "", "", [], "\"Liquid assets\" means (i) cash"⟩], true⟩,
    ⟨⟨x112, "_11", some 15⟩, [⟨.definition, "Main office", "office where business commences or office designated by directors", [], [], "", "", "", [], "\"Main office\" means the office where"⟩], true⟩,
    ⟨⟨x112, "_12", some 16⟩, [⟨.definition, "Manufactured building", "manufactured home or structure assembled offsite for dwelling or business", [], [], "", "", "", [], "\"Manufactured building\" means a manufactured"⟩], true⟩,
    ⟨⟨x112, "_13", some 17⟩, [⟨.definition, "Member", "account holder, borrower, loan obligor, or property purchaser with association", [], [], "", "", "", [], "\"Member\" means a person (i)"⟩], true⟩,
    ⟨⟨x112, "_14", some 22⟩, [⟨.definition, "Mutual association", "association operated exclusively for members not issuing capital stock", [], [], "", "", "", [], "\"Mutual association\" means an association that"⟩], true⟩,
    ⟨⟨x112, "_15", some 23⟩, [⟨.definition, "Mutual savings institution", "savings institution operated exclusively for members not issuing capital stock", [], [], "", "", "", [], "\"Mutual savings institution\" means a savings"⟩], true⟩,
    ⟨⟨x112, "_16", some 24⟩, [], true⟩,
    ⟨⟨x112, "_16/1", some 25⟩, [⟨.definition, "Real estate loan", "loan secured by instrument on fee or eligible leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_16/2", some 26⟩, [⟨.definition, "Real estate loan", "loan secured by cooperative stock/certificate and proprietary lease assignment", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "A loan, or interest therein, secured"⟩], true⟩,
    ⟨⟨x112, "_17", some 29⟩, [⟨.definition, "Savings account", "interest-bearing account not withdrawable by check or negotiable instrument", [], [], "", "", "", [], "\"Savings account\" means an interest-bearing"⟩], true⟩,
    ⟨⟨x112, "_18", some 30⟩, [⟨.definition, "Savings bank", "savings institution specifically chartered as savings bank", [], ["savings and loan or building/loan association"], "", "", "", [], "\"Savings bank\" means a savings"⟩], true⟩,
    ⟨⟨x112, "_19", some 31⟩, [⟨.definition, "Savings institution", "association or savings bank authorized to accept deposits and business", [], [], "", "", "", [], "\"Savings institution\" means a savings and"⟩], true⟩,
    ⟨⟨x112, "_20", some 32⟩, [⟨.definition, "Savings institution holding company", "person controlling >=25% voting shares or majority directors of institution", [], [], "", "25 percent", "", [], "\"Savings institution holding company\" means any"⟩], true⟩,
    ⟨⟨x112, "_21", some 33⟩, [⟨.definition, "Service corporation", "stock corporation wholly owned by savings institutions", [], [], "", "", "", [], "\"Service corporation\" means a stock corporation"⟩], true⟩,
    ⟨⟨x112, "_22", some 36⟩, [⟨.definition, "State association", "association incorporated under Commonwealth laws", [], [], "", "", "", [], "\"State association\" means an association incorporated"⟩], true⟩,
    ⟨⟨x112, "_23", some 37⟩, [⟨.definition, "State bank", "bank incorporated in Commonwealth with principal business office there", [], [], "", "", "", [], "\"State bank\" means a bank incorporated under"⟩], true⟩,
    ⟨⟨x112, "_24", some 38⟩, [⟨.definition, "State savings bank", "savings bank organized under this chapter; association-only rules inapplicable", [], [], "", "", "", [], "\"State savings bank\" means a savings bank"⟩], true⟩,
    ⟨⟨x112, "_25", some 39⟩, [⟨.definition, "State savings institution", "savings institution incorporated under Commonwealth laws", [], [], "", "", "", [], "\"State savings institution\" means a savings institution"⟩], true⟩,
    ⟨⟨x112, "_26", some 40⟩, [⟨.definition, "Stock association", "association that issues shares of capital stock", [], [], "", "", "", [], "\"Stock association\" means an association that issues"⟩], true⟩,
    ⟨⟨x112, "_27", some 41⟩, [⟨.definition, "Stock institution", "savings institution that issues capital stock", [], [], "", "", "", [], "\"Stock institution\" means a savings institution that"⟩], true⟩,
    ⟨⟨x112, "_28", some 42⟩, [⟨.definition, "Withdrawal value", "amount credited to account less lawful deductions", [], [], "", "", "", [], "\"Withdrawal value\" means the amount credited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s6_2_1101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.purpose, "General Assembly", "chapter shall be liberally construed", [], [], "", "", "", [], "chapter shall be liberally construed"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.effect, "chapter provisions", "apply to federal and foreign savings institutions within state power", [], [], "", "", "Virginia", [], "apply to federal savings institutions and foreign"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1102 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "qualifying association", "continue operating 1959 share accumulation loan plan", ["operating plan on September 1, 1959"], ["making loans or issuing shares after July 1, 1974"], "", "", "", [], "may continue to operate upon the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1103 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.prohibition, "person", "engage in savings institution business", [], ["state association, savings bank, or authorized federal/foreign institution"], "", "", "Virginia", [⟨States.VA.Code.T6_2.«s6.2-1148», "", none⟩], "No person shall engage in the savings"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.exemption, "unauthorized person", "lend money, guarantee obligations, or trade stocks and bonds", [], ["holding out as engaged in savings institution business"], "", "", "", [], "Nothing in this chapter shall prevent any"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [⟨x115, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_2_1104 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person making false statement or overvaluing property to influence savings institution", "Class 1 misdemeanor", [], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_1105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "person", "use savings institution name, logo, or deceptive imitation in marketing", [], ["subsection B applies"], "", "", "", [⟨x117, "B", some 1⟩], "no person shall use the name, logo"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.exemption, "affiliate, agent, or consented user", "section prohibition does not apply", [], [], "", "", "", [⟨x117, "A", some 0⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x117, "C", some 4⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [⟨x117, "A", some 0⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x117, "D", some 5⟩, [⟨.effect, "remedies", "does not affect availability of other remedies", [], [], "", "", "", [], "shall not affect the availability of any"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s6_2_1106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.prohibition, "person not engaged in savings institution business", "use sign or material indicating business is savings institution", [], ["additional words clearly show non-savings-institution nature"], "", "", "Virginia", [], "No person not engaged in the business"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [⟨x118, "A", some 0⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_2_1107 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "willfully and knowingly communicate untrue malicious derogatory statement regarding savings institution or FHLB", [], [], "", "", "", [], "No person shall willfully and knowingly make"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_2_100, c_s6_2_1000, c_s6_2_1001, c_s6_2_1002, c_s6_2_1003, c_s6_2_1004, c_s6_2_1005, c_s6_2_1006, c_s6_2_1007, c_s6_2_1008, c_s6_2_1009, c_s6_2_101, c_s6_2_101_1, c_s6_2_1010, c_s6_2_1011, c_s6_2_1012, c_s6_2_1013, c_s6_2_1014, c_s6_2_1015, c_s6_2_1016, c_s6_2_1017, c_s6_2_1018, c_s6_2_1019, c_s6_2_102, c_s6_2_1020, c_s6_2_1021, c_s6_2_1022, c_s6_2_1023, c_s6_2_1024, c_s6_2_1025, c_s6_2_1026, c_s6_2_1027, c_s6_2_1028, c_s6_2_1029, c_s6_2_103, c_s6_2_103_1, c_s6_2_103_2, c_s6_2_1030, c_s6_2_1031, c_s6_2_1032, c_s6_2_1033, c_s6_2_1034, c_s6_2_1035, c_s6_2_1036, c_s6_2_1037, c_s6_2_1038, c_s6_2_1039, c_s6_2_104, c_s6_2_1040, c_s6_2_1041, c_s6_2_1042, c_s6_2_1043, c_s6_2_1044, c_s6_2_1045, c_s6_2_1046, c_s6_2_1047, c_s6_2_1048, c_s6_2_1049, c_s6_2_105, c_s6_2_1050, c_s6_2_1051, c_s6_2_1052, c_s6_2_1053, c_s6_2_1054, c_s6_2_1055, c_s6_2_1056, c_s6_2_1057, c_s6_2_1058, c_s6_2_1059, c_s6_2_106, c_s6_2_1060, c_s6_2_1061, c_s6_2_1062, c_s6_2_1063, c_s6_2_1064, c_s6_2_1065, c_s6_2_1066, c_s6_2_1067, c_s6_2_1068, c_s6_2_1069, c_s6_2_107, c_s6_2_107_1, c_s6_2_1070, c_s6_2_1071, c_s6_2_1072, c_s6_2_1073, c_s6_2_1074, c_s6_2_1075, c_s6_2_1076, c_s6_2_1077, c_s6_2_1078, c_s6_2_1079, c_s6_2_1080, c_s6_2_1081, c_s6_2_1082, c_s6_2_1083, c_s6_2_1084, c_s6_2_1085, c_s6_2_1086, c_s6_2_1087, c_s6_2_1088, c_s6_2_1089, c_s6_2_1090, c_s6_2_1091, c_s6_2_1092, c_s6_2_1093, c_s6_2_1094, c_s6_2_1095, c_s6_2_1096, c_s6_2_1097, c_s6_2_1098, c_s6_2_1099, c_s6_2_1100, c_s6_2_1101, c_s6_2_1102, c_s6_2_1103, c_s6_2_1104, c_s6_2_1105, c_s6_2_1106, c_s6_2_1107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_2_100, c_s6_2_1000, c_s6_2_1001, c_s6_2_1002, c_s6_2_1003, c_s6_2_1004, c_s6_2_1005, c_s6_2_1006, c_s6_2_1007, c_s6_2_1008, c_s6_2_1009, c_s6_2_101, c_s6_2_101_1, c_s6_2_1010, c_s6_2_1011, c_s6_2_1012, c_s6_2_1013, c_s6_2_1014, c_s6_2_1015, c_s6_2_1016, c_s6_2_1017, c_s6_2_1018, c_s6_2_1019, c_s6_2_102, c_s6_2_1020, c_s6_2_1021, c_s6_2_1022, c_s6_2_1023, c_s6_2_1024, c_s6_2_1025, c_s6_2_1026, c_s6_2_1027, c_s6_2_1028, c_s6_2_1029, c_s6_2_103, c_s6_2_103_1, c_s6_2_103_2, c_s6_2_1030, c_s6_2_1031, c_s6_2_1032, c_s6_2_1033, c_s6_2_1034, c_s6_2_1035, c_s6_2_1036, c_s6_2_1037, c_s6_2_1038, c_s6_2_1039, c_s6_2_104, c_s6_2_1040, c_s6_2_1041, c_s6_2_1042, c_s6_2_1043, c_s6_2_1044, c_s6_2_1045, c_s6_2_1046, c_s6_2_1047, c_s6_2_1048, c_s6_2_1049, c_s6_2_105, c_s6_2_1050, c_s6_2_1051, c_s6_2_1052, c_s6_2_1053, c_s6_2_1054, c_s6_2_1055, c_s6_2_1056, c_s6_2_1057, c_s6_2_1058, c_s6_2_1059].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_2_106, c_s6_2_1060, c_s6_2_1061, c_s6_2_1062, c_s6_2_1063, c_s6_2_1064, c_s6_2_1065, c_s6_2_1066, c_s6_2_1067, c_s6_2_1068, c_s6_2_1069, c_s6_2_107, c_s6_2_107_1, c_s6_2_1070, c_s6_2_1071, c_s6_2_1072, c_s6_2_1073, c_s6_2_1074, c_s6_2_1075, c_s6_2_1076, c_s6_2_1077, c_s6_2_1078, c_s6_2_1079, c_s6_2_1080, c_s6_2_1081, c_s6_2_1082, c_s6_2_1083, c_s6_2_1084, c_s6_2_1085, c_s6_2_1086, c_s6_2_1087, c_s6_2_1088, c_s6_2_1089, c_s6_2_1090, c_s6_2_1091, c_s6_2_1092, c_s6_2_1093, c_s6_2_1094, c_s6_2_1095, c_s6_2_1096, c_s6_2_1097, c_s6_2_1098, c_s6_2_1099, c_s6_2_1100, c_s6_2_1101, c_s6_2_1102, c_s6_2_1103, c_s6_2_1104, c_s6_2_1105, c_s6_2_1106, c_s6_2_1107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T6_2.N0
