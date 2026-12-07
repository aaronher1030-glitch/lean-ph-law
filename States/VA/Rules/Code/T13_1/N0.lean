import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T17_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T56.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T13_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-1000»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-1001»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-1001.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-1003.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-1004»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-1005»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-1006»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-1007»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-1008»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-1009»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-1010»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-1011»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-1011.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-1012»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-1014»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-1014.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-1015»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-1016»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-1017»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-1018»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-1018.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-1019»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-1020»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-1021»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-1021.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-1022»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-1023»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-1023.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-1024»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-1024.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-1025»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-1026»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-1027»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-1028»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-1029»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-1030»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-1031»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-1032»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-1034»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-1035»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-1036»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-1037»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-1038»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-1038.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-1039»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-1040»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-1040.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-1040.2»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-1041.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-1042»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-1043»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-1044»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-1045»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-1046»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-1047»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-1047.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-1048»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-1049»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-1049.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-1049.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-1049.3»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-1050»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-1050.2»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-1050.3»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-1050.4»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-1050.5»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-1051»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-1052»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-1054»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-1055»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-1056»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-1056.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-1056.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-1056.3»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-1057»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-1058»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-1059»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-1060»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-1060.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-1061»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-1062»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-1064»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-1065»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-1066»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-1067»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-1069.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-1070»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-1071»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-1072»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-1073»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-1073.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-1074»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-1075»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-1076»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-1077»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-1078»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-1079»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-1080»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-1081»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-1082»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-1083»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-1084»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-1085»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-1086»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-1087»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-1088»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-1089»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-1090»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-1091»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-1092»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-1093»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-1094»
noncomputable abbrev x114 : Sec := States.VA.Code.T13_1.«s13.1-1095»
noncomputable abbrev x115 : Sec := States.VA.Code.T13_1.«s13.1-1096»
noncomputable abbrev x116 : Sec := States.VA.Code.T13_1.«s13.1-1097»
noncomputable abbrev x117 : Sec := States.VA.Code.T13_1.«s13.1-1098»
noncomputable abbrev x118 : Sec := States.VA.Code.T13_1.«s13.1-1099»
noncomputable abbrev x119 : Sec := States.VA.Code.T13_1.«s13.1-1099.1»

noncomputable def c_s13_1_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "be known as the Virginia Limited Liability Company Act", [], [], "", "", "", [], "shall be known as the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "amend or repeal all or part of this chapter", [], [], "", "", "", [], "General Assembly shall have the power"⟩,
        ⟨.effect, "domestic and foreign limited liability companies", "be governed by amendment or repeal of this chapter", [], [], "", "", "", [], "shall be governed by the amendment"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1001_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by particular provisions of this chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.exemption, "interest in a limited liability company", "exempt from UCC §§ 9-406 and 9-408", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-406», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-408», "", none⟩], "do not apply to any interest"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.purpose, "this chapter", "be construed to maximize freedom of contract and enforce operating agreements", [], [], "", "", "", [], "shall be construed in furtherance of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "articles of organization", "documents constituting articles of organization of limited liability company", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Articles of organization\" means all documents"⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "assignee", "person receiving transfer of all or part of membership interest", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Assignee\" means a person to which"⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "bankruptcy", "being subject of order for relief under federal bankruptcy code", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Bankruptcy\" means, with respect to any"⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Commission", "State Corporation Commission of Virginia", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "contribution", "cash, property, services, or obligation contributed as member", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Contribution\" means any cash, property or"⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "distribution", "transfer of money/property or indebtedness incurrence to members", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Distribution\" means a direct or indirect"⟩,
        ⟨.definition, "domestic", "entity governed internally by Commonwealth organic law", [], [], "", "", "/us/va/code/t13.1/c12", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "domestic business trust", "meaning specified in § 13.1-1201", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "\"Domestic business trust\" has the same"⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "domestic corporation", "meaning specified in § 13.1-603", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Domestic corporation\" has the same meaning"⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "domestic limited partnership", "meaning specified in § 50-73.1", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Domestic limited partnership\" has the same"⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "domestic nonstock corporation", "domestic corporation as specified in § 13.1-803", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"Domestic nonstock corporation\" has the same"⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "domestic partnership", "co-ownership business association formed under Virginia partnership law", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T50.«s50-73.88», "", none⟩], "\"Domestic partnership\" means an association of"⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "domestic stock corporation", "domestic corporation as specified in § 13.1-603", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Domestic stock corporation\" has the same"⟩,
        ⟨.definition, "effective date", "time and date determined under § 13.1-1004", [], [], "", "", "/us/va/code/t13.1/c12", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "electronic transmission", "non-paper communication creating reproducible record under UETA", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "\"Electronic transmission\" means any form of"⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "eligible interests", "specified equity/ownership interest types across corporate and partnership entities", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩, ⟨States.VA.Code.T50.«s50-73.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1226», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"Eligible interests\" means, as to a"⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "entity", "LLCs, other business entities, estates, trusts, and governments", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Entity\" includes any domestic or foreign"⟩], true⟩,
    ⟨⟨x3, "_16", some 15⟩, [⟨.definition, "entity conversion", "conversion, with equivalent certificates", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Entity conversion\" means conversion. A certificate"⟩,
        ⟨.definition, "foreign", "entity governed internally by non-Commonwealth organic law", [], [], "", "", "/us/va/code/t13.1/c12", [], ""⟩], true⟩,
    ⟨⟨x3, "_17", some 16⟩, [⟨.definition, "foreign business trust", "meaning specified in § 13.1-1201", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "\"Foreign business trust\" has the same"⟩], true⟩,
    ⟨⟨x3, "_18", some 17⟩, [⟨.definition, "foreign corporation", "meaning specified in § 13.1-603", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Foreign corporation\" has the same meaning"⟩], true⟩,
    ⟨⟨x3, "_19", some 18⟩, [⟨.definition, "foreign limited liability company", "non-Virginia unincorporated organization denominated LLC affording limited liability", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Foreign limited liability company\" means an"⟩], true⟩,
    ⟨⟨x3, "_20", some 19⟩, [⟨.definition, "foreign limited partnership", "meaning specified in § 50-73.1", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign limited partnership\" has the same"⟩], true⟩,
    ⟨⟨x3, "_21", some 20⟩, [⟨.definition, "foreign nonstock corporation", "foreign corporation as specified in § 13.1-803", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"Foreign nonstock corporation\" has the same"⟩], true⟩,
    ⟨⟨x3, "_22", some 21⟩, [⟨.definition, "foreign partnership", "co-ownership business association formed under non-Commonwealth laws", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Foreign partnership\" means an association of"⟩], true⟩,
    ⟨⟨x3, "_23", some 22⟩, [⟨.definition, "foreign protected series", "protected series established by foreign series LLC comparable to Article 16", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Foreign protected series\" means a protected"⟩], true⟩,
    ⟨⟨x3, "_24", some 23⟩, [⟨.definition, "foreign registered limited liability partnership", "meanings specified in §§ 50-2 and 50-73.79", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Foreign registered limited liability partnership\" has"⟩], true⟩,
    ⟨⟨x3, "_25", some 24⟩, [⟨.definition, "foreign series limited liability company", "foreign LLC having at least one foreign protected series", [], [], "", "", "/us/va/code/t13.1/c12", [], "\"Foreign series limited liability company\" means"⟩], true⟩,
    ⟨⟨x3, "_26", some 25⟩, [⟨.definition, "foreign stock corporation", "foreign corporation as specified in § 13.1-603", [], [], "", "", "/us/va/code/t13.1/c12", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Foreign stock corporation\" has the same"⟩,
        ⟨.definition, "jurisdiction", "the United States, state, foreign country, or its political subdivision", [], [], "", "", "/us/va/code/t13.1/c12", [], ""⟩], true⟩,
    ⟨⟨x3, "_27", some 26⟩, [⟨.definition, "jurisdiction of formation", "state or country whose law governs company or entity", [], [], "", "", "", [], "Jurisdiction of formation\" means the state"⟩], true⟩,
    ⟨⟨x3, "_28", some 27⟩, [⟨.definition, "limited liability company", "entity unincorporated or domesticated under specified provisions", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1010.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.8», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-944.1», "", none⟩, ⟨x93, "", none⟩, ⟨x100, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1264», "", none⟩], "Limited liability company\" or \"domestic limited liability"⟩,
        ⟨.effect, "limited liability company", "federal tax status does not affect status under chapter", [], [], "", "", "", [], "status for federal tax purposes shall not"⟩], true⟩,
    ⟨⟨x3, "_29", some 28⟩, [⟨.definition, "manager", "person designated by members to manage company", [], [], "", "", "", [], "Manager\" or \"managers\" means a person"⟩], true⟩,
    ⟨⟨x3, "_30", some 29⟩, [⟨.definition, "manager-managed limited liability company", "limited liability company managed by a manager or managers", [], [], "", "", "", [], "Manager-managed limited liability company\" means a"⟩], true⟩,
    ⟨⟨x3, "_31", some 30⟩, [⟨.definition, "member", "person admitted to membership under § 13.1-1038.1", [], ["ceased to be a member"], "", "", "", [⟨x45, "", none⟩], "Member\" means a person that has been"⟩], true⟩,
    ⟨⟨x3, "_32", some 31⟩, [⟨.definition, "member-managed limited liability company", "limited liability company that is not manager-managed", [], [], "", "", "", [], "Member-managed limited liability company\" means a"⟩], true⟩,
    ⟨⟨x3, "_33", some 32⟩, [⟨.definition, "membership interest", "share of profits, losses, and right to distributions", [], [], "", "", "", [], "Membership interest\" or \"interest\" means a"⟩], true⟩,
    ⟨⟨x3, "_34", some 33⟩, [⟨.definition, "non-United States entity", "foreign entity formed under laws of foreign jurisdiction", [], [], "", "", "", [], "Non-United States entity\" means a foreign"⟩], true⟩,
    ⟨⟨x3, "_35", some 34⟩, [⟨.definition, "operating agreement", "agreement of members or single-member writing under § 13.1-1023(A)(2)", [], [], "", "", "", [⟨x28, "A/2", some 2⟩], "Operating agreement\" means an agreement of the"⟩], true⟩,
    ⟨⟨x3, "_36", some 35⟩, [⟨.definition, "organic law", "statute governing internal affairs of entity", [], [], "", "", "", [], "Organic law\" means the statute governing"⟩], true⟩,
    ⟨⟨x3, "_37", some 36⟩, [⟨.definition, "organization surrender", "meaning specified in § 13.1-1074", [], [], "", "", "", [⟨x93, "", none⟩], "Organization surrender\" has the same meaning"⟩,
        ⟨.effect, "certificate of organization surrender", "certificate is same as certificate of domestication", [], [], "", "", "", [], "certificate of organization surrender is the same"⟩], true⟩,
    ⟨⟨x3, "_38", some 37⟩, [⟨.definition, "other business entity", "domestic or foreign partnership, trust, or corporation", [], [], "", "", "", [], "Other business entity\" means a domestic"⟩], true⟩,
    ⟨⟨x3, "_39", some 38⟩, [⟨.definition, "person", "meaning in § 13.1-603, including a protected series", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "Person\" has the same meaning as"⟩], true⟩,
    ⟨⟨x3, "_40", some 39⟩, [⟨.definition, "principal office", "office where principal executive offices are located or designated", [], [], "", "", "", [], "Principal office\" means the office, in"⟩,
        ⟨.effect, "principal office", "designation in most recent statement of change is conclusive", [], [], "", "", "", [⟨x22, "", none⟩], "statement of change filed pursuant to § 13.1-1018.1"⟩], true⟩,
    ⟨⟨x3, "_41", some 40⟩, [⟨.definition, "property", "all real, personal, mixed, tangible, intangible property or interest", [], [], "", "", "", [], "Property\" means all property, whether real"⟩,
        ⟨.definition, "protected series", "person established under § 13.1-1095", [], ["term is foreign protected series"], "", "", "", [⟨x114, "", none⟩], ""⟩,
        ⟨.definition, "record", "information inscribed on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_42", some 41⟩, [⟨.definition, "registered limited liability partnership", "meaning specified in § 50-73.79", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "Registered limited liability partnership\" has the"⟩,
        ⟨.definition, "series limited liability company", "limited liability company having at least one protected series", [], ["term is foreign series limited liability company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_43", some 42⟩, [⟨.definition, "sign", "authenticate or adopt record by tangible or electronic symbol", [], [], "", "", "", [], "Sign\" means, with present intent to"⟩,
        ⟨.definition, "state", "state, commonwealth, DC, territory, possession, or agency thereof", [], [], "", "", "when referring to US part", [], ""⟩], true⟩,
    ⟨⟨x3, "_44", some 43⟩, [⟨.definition, "transfer", "assignment, conveyance, sale, lease, encumbrance, gift, or operation of law", [], [], "", "", "", [], "Transfer\" includes an assignment, a conveyance"⟩], true⟩,
    ⟨⟨x3, "_45", some 44⟩, [⟨.definition, "United States", "district, authority, bureau, commission, department, or agency of US", [], [], "", "", "", [], "United States\" includes a district, authority"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s13_1_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "document", "satisfy requirements of this section and others to be filed", [], [], "", "", "", [], "document shall satisfy the requirements"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "document", "be required or permitted by this chapter to be filed", [], [], "", "", "", [], "document shall be one that this"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "document", "contain information required by this chapter and may contain other", [], [], "", "", "", [], "document shall contain the information required"⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "document", "be typewritten, printed, or electronically reproducible in black legible ink", [], [], "", "", "", [], "document shall be typewritten or printed"⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "document", "be in English unless meeting specified company name or translation exceptions", [], [], "", "", "", [], "document shall be in the English"⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [], true⟩,
    ⟨⟨x4, "F/1", some 6⟩, [⟨.duty, "document", "be signed by manager, delegated person, or member", ["no managers or delegates selected"], [], "", "", "", [⟨x4, "F", some 5⟩], "By any manager or other person"⟩], true⟩,
    ⟨⟨x4, "F/2", some 7⟩, [⟨.duty, "document", "be signed by organizer", ["unformed or formed without managers or members"], [], "", "", "", [⟨x4, "F", some 5⟩], "by an organizer"⟩], true⟩,
    ⟨⟨x4, "F/3", some 8⟩, [⟨.duty, "foreign limited liability company", "sign document by person authorized to sign constituent amendments", [], [], "", "", "", [⟨x4, "F", some 5⟩], "by a person who is authorized"⟩], true⟩,
    ⟨⟨x4, "F/4", some 9⟩, [⟨.duty, "receiver, trustee, or fiduciary", "sign document on behalf of limited liability company", ["company is in hands of fiduciary"], [], "", "", "", [⟨x4, "F", some 5⟩], "by that fiduciary"⟩], true⟩,
    ⟨⟨x4, "G", some 10⟩, [⟨.duty, "person executing document", "sign and state name and capacity beneath or opposite signature", [], [], "", "", "", [], "person executing the document shall sign"⟩], true⟩,
    ⟨⟨x4, "H", some 11⟩, [⟨.duty, "document", "be in or on prescribed mandatory form", ["Commission has prescribed mandatory form"], [], "", "", "", [], "document shall be in or on"⟩], true⟩,
    ⟨⟨x4, "I", some 12⟩, [⟨.duty, "document", "be delivered for filing accompanied by required fees", [], [], "", "", "", [], "document shall be delivered to the"⟩], true⟩,
    ⟨⟨x4, "J", some 13⟩, [⟨.power, "Commission", "accept electronic filing and prescribe execution methods pursuant to statute", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩], "Commission may accept the electronic filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_1003_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "limited liability company", "carry out confirmed reorganization plan without manager or member action", ["plan confirmed by court decree"], [], "", "", "", [⟨x4, "", none⟩, ⟨x13, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x63, "", none⟩, ⟨x90, "", none⟩, ⟨x104, "", none⟩], "limited liability company may put into"⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 5⟩, [⟨.duty, "designated individual", "set forth name of limited liability company in filing", [], [], "", "", "", [⟨x5, "B", some 4⟩], "The name of the limited liability"⟩], true⟩,
    ⟨⟨x5, "B/2", some 6⟩, [⟨.duty, "designated individual", "set forth court-approved provisions relating to reorganization in filing", [], [], "", "", "", [⟨x5, "B", some 4⟩], "Any provision relating to the amendment"⟩], true⟩,
    ⟨⟨x5, "B/3", some 7⟩, [⟨.duty, "designated individual", "set forth court name and date of order or decree", [], [], "", "", "", [⟨x5, "B", some 4⟩], "The name of the court and"⟩], true⟩,
    ⟨⟨x5, "B/4", some 8⟩, [⟨.duty, "designated individual", "set forth title and case number of reorganization proceeding", [], [], "", "", "", [⟨x5, "B", some 4⟩], "The title and case number, if"⟩], true⟩,
    ⟨⟨x5, "B/5", some 9⟩, [⟨.duty, "designated individual", "set forth statement of federal statutory court jurisdiction", [], [], "", "", "", [⟨x5, "B", some 4⟩], "A statement that the court had"⟩], true⟩,
    ⟨⟨x5, "C", some 10⟩, [⟨.duty, "Commission", "issue appropriate certificate upon finding compliance and fee payment", ["filings comply with law and fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x5, "D", some 11⟩, [⟨.exemption, "reorganization proceeding", "section does not apply after entry of final decree", [], [], "after entry of final decree", "", "", [], "This section does not apply after"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Commission", "issue certificate by order and admit it to record", ["document complies with this chapter", "all required fees have been paid"], [], "", "", "", [], "Commission shall by order issue the certificate"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "limited liability company or protected series", "begins existence when certificate issues", [], ["later date and time specified under D"], "", "", "", [⟨x6, "D", some 3⟩], "existence of a limited liability company"⟩,
        ⟨.effect, "certificate of organization", "is conclusive evidence that formation conditions precedent were met", [], [], "", "", "", [], "certificate of organization shall be conclusive evidence"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "Commission", "record or reproduce admitted document by suitable manner", [], [], "", "", "", [], "cause it to be spread upon"⟩,
        ⟨.power, "Commission", "furnish information from and provide access to records", [], ["otherwise provided by law"], "", "", "", [], "may furnish information from and provide access"⟩], true⟩,
    ⟨⟨x6, "D/1", some 4⟩, [⟨.effect, "certificate issued by Commission", "effective when issued", [], ["articles or statement specifies later effective time"], "", "", "", [⟨x107, "", none⟩], "certificate issued by the Commission is effective"⟩,
        ⟨.effect, "certificate with delayed effective specification", "effective at specified time/date or 15th day at 11:59 p.m.", [], [], "", "", "", [], "effective at the earlier of the time"⟩,
        ⟨.effect, "certificate with delayed date but no time", "effective time is 12:01 a.m. on specified date", [], [], "", "", "", [], "effective time shall be 12:01 a.m."⟩,
        ⟨.effect, "other document filed with Commission", "effective when accepted for filing", [], ["otherwise provided for in this chapter"], "", "", "", [], "effective when accepted for filing"⟩], true⟩,
    ⟨⟨x6, "D/2", some 5⟩, [⟨.effect, "certificate with delayed effective time or date", "does not become effective", ["statement of cancellation delivered prior to effective time"], [], "", "", "", [], "shall not become effective if"⟩,
        ⟨.duty, "Commission", "cancel certificate by order", ["statement of cancellation complies with requirements of law"], [], "", "", "", [], "it shall, by order, cancel"⟩], true⟩,
    ⟨⟨x6, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x6, "D/3/a", some 7⟩, [⟨.procedure, "statement of cancellation", "contain the name of the limited liability company", [], [], "", "", "", [], "name of the limited liability company"⟩], true⟩,
    ⟨⟨x6, "D/3/b", some 8⟩, [⟨.procedure, "statement of cancellation", "contain name of articles/statement and filing date", [], [], "", "", "", [], "name of the articles or statement"⟩], true⟩,
    ⟨⟨x6, "D/3/c", some 9⟩, [⟨.procedure, "statement of cancellation", "contain time and date certificate becomes effective", [], [], "", "", "", [], "time and date on which the Commission's"⟩], true⟩,
    ⟨⟨x6, "D/3/d", some 10⟩, [⟨.procedure, "statement of cancellation", "contain statement that articles/statement are being canceled", [], [], "", "", "", [], "statement that the articles or statement"⟩], true⟩,
    ⟨⟨x6, "D/4", some 11⟩, [⟨.effect, "certificate with delayed effective date", "deemed effective when issued for specified sections", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x70, "", none⟩, ⟨x115, "", none⟩, ⟨x6, "D/1", some 4⟩], "deemed to be effective when the certificate"⟩], true⟩,
    ⟨⟨x6, "D/5", some 12⟩, [⟨.effect, "delayed effective date and time", "shall be Eastern Time", [], [], "", "", "", [], "effective date and time shall be Eastern"⟩], true⟩,
    ⟨⟨x6, "E", some 13⟩, [⟨.power, "Commission", "act upon petition to correct records eliminating clerical errors", [], [], "", "", "", [], "power to act upon a petition"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_1005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "Articles of organization."⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "An application for registration as"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "Articles of entity conversion to"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "Articles of domestication."⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "A statement of protected series"⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [], "An application for registration as"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "Articles of amendment."⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "Articles of cancellation."⟩], true⟩,
    ⟨⟨x7, "2/c", some 10⟩, [⟨.duty, "Commission", "charge and collect fee", [], ["filed with amendment or correction copy"], "", "$25", "", [⟨x14, "", none⟩, ⟨x71, "", none⟩], "Articles of correction referred to"⟩], true⟩,
    ⟨⟨x7, "2/d", some 11⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨x79, "", none⟩], "A copy of an instrument"⟩], true⟩,
    ⟨⟨x7, "2/e", some 12⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "Articles of merger."⟩], true⟩,
    ⟨⟨x7, "2/f", some 13⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25 plus charter fee", "", [⟨States.VA.Code.T13_1.«s13.1-615.1», "", none⟩], "Articles of entity conversion to"⟩], true⟩,
    ⟨⟨x7, "2/g", some 14⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "A copy of an instrument"⟩], true⟩,
    ⟨⟨x7, "2/h", some 15⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "Articles of restatement."⟩], true⟩,
    ⟨⟨x7, "2/i", some 16⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "Articles of organization surrender."⟩], true⟩,
    ⟨⟨x7, "2/j", some 17⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "An application for a certificate"⟩], true⟩,
    ⟨⟨x7, "2/k", some 18⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨x114, "", none⟩, ⟨x115, "", none⟩], "A statement of designation change"⟩], true⟩,
    ⟨⟨x7, "2/l", some 19⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "A statement of designation cancellation."⟩], true⟩,
    ⟨⟨x7, "2/m", some 20⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [], "An application for a certificate"⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 22⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [], "An application to reserve or"⟩], true⟩,
    ⟨⟨x7, "3/b", some 23⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [], "A notice of the transfer"⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$6 per certificate", "", [⟨x86, "", none⟩, ⟨x118, "", none⟩], "For issuing a certificate pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_1_1006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.prohibition, "any person", "sign document known false intending delivery to Commission", [], [], "", "", "", [], "It shall be unlawful for"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [⟨x8, "A", some 0⟩], "shall be guilty of Class"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "transact or offer business as unauthorized LLC", [], ["domestic LLC or authorized foreign LLC"], "", "", "Commonwealth", [], "unlawful for any person to transact"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "Commonwealth", [⟨x9, "", none⟩], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "limited liability company", "have purpose of engaging in any lawful business", [], ["law provides otherwise", "limited purpose in articles"], "", "", "", [], "has the purpose of engaging in"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "limited liability company", "has perpetual duration and succession and individual powers", [], ["articles of organization provide otherwise"], "", "", "", [], "has perpetual duration and succession"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "limited liability company", "sue and be sued, complain and defend in its name", [], ["articles of organization provide otherwise"], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "limited liability company", "acquire, own, hold, improve, use, and deal with property", [], ["articles of organization provide otherwise"], "", "", "", [], "acquire, and own, hold, improve"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "limited liability company", "dispose of all or any part of its property", [], ["articles of organization provide otherwise"], "", "", "", [], "otherwise dispose of all or any"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "limited liability company", "acquire, hold, vote, dispose of, and deal in securities", [], ["articles of organization provide otherwise"], "", "", "", [], "deal in and with shares or"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "limited liability company", "make contracts, incur liabilities, borrow money, and secure obligations", [], ["articles of organization provide otherwise"], "", "", "", [], "make contracts and guaranties, incur liabilities"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "limited liability company", "lend money, invest funds, and hold security for repayment", [], ["articles of organization provide otherwise"], "", "", "", [], "lend money, invest and reinvest"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "limited liability company", "conduct business, locate offices, and exercise powers within or without Commonwealth", [], ["articles of organization provide otherwise"], "", "", "", [], "conduct its business, locate offices"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "limited liability company", "appoint managers, employees, agents, define duties, fix compensation, lend credit", [], ["articles of organization provide otherwise"], "", "", "", [], "elect and appoint managers, employees"⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "limited liability company", "pay pensions and establish pension and benefit plans", [], ["articles of organization provide otherwise"], "", "", "", [], "pay pensions and establish pension plans"⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "limited liability company", "make donations for public welfare, religious, charitable, or educational purposes", [], ["articles of organization provide otherwise"], "", "", "", [], "make donations to the public welfare"⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.power, "limited liability company", "make payments or donations furthering its business and affairs", [], ["articles of organization provide otherwise"], "", "", "", [], "make payments or donations, or do"⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.power, "limited liability company", "pay compensation or additional compensation for previously rendered services", [], ["articles of organization provide otherwise"], "", "", "", [], "pay compensation, or to pay additional"⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.power, "limited liability company", "insure lives of managers, members, or employees for its benefit", [], ["articles of organization provide otherwise"], "", "", "", [], "insure for its benefit the life"⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.power, "limited liability company", "cease activities, wind up affairs, and cancel existence", [], ["articles of organization provide otherwise"], "", "", "", [], "cease its activities, wind up its"⟩], true⟩,
    ⟨⟨x11, "15", some 14⟩, [⟨.power, "limited liability company", "enter into partnership agreements, joint ventures, or other associations", [], ["articles of organization provide otherwise"], "", "", "", [], "enter into partnership agreements, joint ventures"⟩], true⟩,
    ⟨⟨x11, "16", some 15⟩, [⟨.power, "limited liability company", "indemnify persons and advance reasonable expenses incurred in a proceeding", [], ["articles of organization provide otherwise"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x11, "17", some 16⟩, [⟨.power, "limited liability company", "transact any lawful business authorized under Commonwealth laws", [], ["articles of organization provide otherwise"], "", "", "Commonwealth", [], "transact any lawful business that a"⟩], true⟩,
    ⟨⟨x11, "18", some 17⟩, [⟨.power, "limited liability company", "exercise all powers necessary or convenient to effect its purposes", [], ["articles of organization provide otherwise"], "", "", "", [], "have and exercise all powers necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_1010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "one or more persons", "act as organizers by signing and delivering articles to Commission", [], [], "", "", "", [], "act as organizers of a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "articles of organization", "set forth a name satisfying § 13.1-1012 requirements", [], [], "", "", "", [⟨x15, "", none⟩], "A name for the limited liability"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "articles of organization", "set forth registered office address, county/city, and qualifying registered agent", [], [], "", "", "", [], "initial registered office, the name of"⟩], true⟩,
    ⟨⟨x13, "A/3", some 5⟩, [⟨.duty, "articles of organization", "set forth post office address of principal office", [], [], "", "", "", [], "post office address, including the street"⟩], true⟩,
    ⟨⟨x13, "B", some 6⟩, [⟨.permission, "articles of organization", "set forth any matter permitted in an operating agreement", [], [], "", "", "", [], "may set forth any other matter"⟩], true⟩,
    ⟨⟨x13, "C", some 7⟩, [⟨.exemption, "articles of organization", "need not set forth powers enumerated in chapter", [], [], "", "", "", [], "need not set forth any of"⟩], true⟩,
    ⟨⟨x13, "D", some 8⟩, [⟨.duty, "Commission", "issue certificate of organization", ["articles comply with law", "required fees paid"], [], "", "", "", [], "issue a certificate of organization"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1011_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "limited liability company", "correct its articles of organization", [], [], "", "", "", [], "may correct its articles of organization"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.procedure, "limited liability company", "adopt correction by majority vote of managers", [], ["no managers formed or appointed"], "", "", "", [], "shall be adopted by a majority"⟩,
        ⟨.procedure, "members entitled to vote", "adopt correction by majority vote", ["formed without managers and none appointed", "no greater vote required"], ["articles require greater vote", "formed without managers or members"], "", "", "", [], "may be adopted by a majority vote of the members"⟩,
        ⟨.procedure, "organizers", "adopt correction by majority vote", ["formed without managers or members, none admitted"], [], "", "", "", [], "may be adopted by a majority vote of the organizers"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "Commission", "issue a certificate of correction", ["articles comply with law", "all required fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/1", some 3⟩, [⟨.duty, "limited liability company", "file articles of correction setting forth company name", [], [], "", "", "", [⟨x14, "C", some 2⟩], "The name of the limited liability company"⟩], true⟩,
    ⟨⟨x14, "C/2", some 4⟩, [⟨.duty, "limited liability company", "file articles of correction setting forth text of correction", [], [], "", "", "", [⟨x14, "C", some 2⟩], "The text of each correction"⟩], true⟩,
    ⟨⟨x14, "C/3", some 5⟩, [⟨.duty, "limited liability company", "file articles of correction stating error nature", [], [], "", "", "", [⟨x14, "C", some 2⟩], "A statement of the nature of the error"⟩], true⟩,
    ⟨⟨x14, "C/4", some 6⟩, [⟨.duty, "limited liability company", "file articles of correction stating adoption manner", [], [], "", "", "", [⟨x14, "C", some 2⟩], "A statement of the manner in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1012 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "limited liability company", "contain specified words or abbreviations in name", [], [], "", "", "", [], "name shall contain the words"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.prohibition, "limited liability company", "name states or implies it is other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.prohibition, "limited liability company", "name contains prohibited word or phrase", [], [], "", "", "", [], "Any word or phrase the use of"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [], true⟩,
    ⟨⟨x15, "C/1", some 5⟩, [⟨.duty, "limited liability company", "have name distinguishable from domestic or foreign LLC name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "distinguishable upon the records of the Commission"⟩], true⟩,
    ⟨⟨x15, "C/2", some 6⟩, [⟨.duty, "limited liability company", "have name distinguishable from reserved LLC name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩, ⟨States.VA.Code.T13_1.«s13.1-1013», "", none⟩], "A limited liability company name reserved"⟩], true⟩,
    ⟨⟨x15, "C/3", some 7⟩, [⟨.duty, "limited liability company", "have name distinguishable from foreign LLC designated name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "The designated name adopted by a foreign"⟩], true⟩,
    ⟨⟨x15, "C/4", some 8⟩, [⟨.duty, "limited liability company", "have name distinguishable from corporation name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "The name of any corporation"⟩], true⟩,
    ⟨⟨x15, "C/5", some 9⟩, [⟨.duty, "limited liability company", "have name distinguishable from reserved or registered corporate name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩, ⟨States.VA.Code.T13_1.«s13.1-631», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-632», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-830», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-831», "", none⟩], "A corporate name reserved or registered"⟩], true⟩,
    ⟨⟨x15, "C/6", some 10⟩, [⟨.duty, "limited liability company", "have name distinguishable from foreign corporation designated name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "designated name adopted by a foreign corporation"⟩], true⟩,
    ⟨⟨x15, "C/7", some 11⟩, [⟨.duty, "limited liability company", "have name distinguishable from domestic or foreign business trust name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "The name of a domestic business trust"⟩], true⟩,
    ⟨⟨x15, "C/8", some 12⟩, [⟨.duty, "limited liability company", "have name distinguishable from reserved business trust name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩, ⟨States.VA.Code.T13_1.«s13.1-1215», "", none⟩], "A business trust name reserved under"⟩], true⟩,
    ⟨⟨x15, "C/9", some 13⟩, [⟨.duty, "limited liability company", "have name distinguishable from foreign business trust designated name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "designated name adopted by a foreign business trust"⟩], true⟩,
    ⟨⟨x15, "C/10", some 14⟩, [⟨.duty, "limited liability company", "have name distinguishable from domestic or foreign limited partnership name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "The name of a domestic limited partnership"⟩], true⟩,
    ⟨⟨x15, "C/11", some 15⟩, [⟨.duty, "limited liability company", "have name distinguishable from reserved limited partnership name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩, ⟨States.VA.Code.T50.«s50-73.3», "", none⟩], "A limited partnership name reserved under"⟩], true⟩,
    ⟨⟨x15, "C/12", some 16⟩, [⟨.duty, "limited liability company", "have name distinguishable from foreign limited partnership designated name", [], ["authorized under subsection D"], "", "", "", [⟨x15, "D", some 17⟩], "designated name adopted by a foreign limited partnership"⟩], true⟩,
    ⟨⟨x15, "D", some 17⟩, [⟨.permission, "domestic limited liability company", "apply to Commission for authorization to use indistinguishable name", [], [], "", "", "", [⟨x15, "C", some 4⟩], "may apply to the Commission for authorization"⟩,
        ⟨.duty, "Commission", "authorize use of applied-for indistinguishable name", ["other entity consents and submits undertaking"], [], "", "", "", [], "The Commission shall authorize use"⟩], true⟩,
    ⟨⟨x15, "E", some 18⟩, [⟨.effect, "Chapter 5 of Title 59.1", "not affected by this chapter", [], [], "", "", "", [], "is not affected by this chapter"⟩], true⟩,
    ⟨⟨x15, "F", some 19⟩, [⟨.prohibition, "Commission", "consider required or permitted entity designators in determining distinguishability", [], [], "", "", "", [⟨x15, "C", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-544.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-630», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1104», "", none⟩, ⟨States.VA.Code.T50.«s50-73.2», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.78», "A/2", some 2⟩], "shall not consider any word, phrase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_1_1014 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.permission, "limited liability company", "amend articles of organization to add, change, or delete provisions", [], [], "", "", "", [], "may amend its articles of organization"⟩,
        ⟨.permission, "limited liability company", "delete registered agent, office, or principal office address", ["statement of change is on file"], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "may delete the name and address"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "limited liability company", "approve amendment by members required to amend operating agreement", [], ["articles or operating agreement provides otherwise", "no members admitted"], "", "", "", [], "the amendment shall be approved by"⟩,
        ⟨.permission, "majority of managers or organizers", "adopt amendment if company formed without members and none admitted", [], [], "", "", "", [], "amendment may be adopted by a majority"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "limited liability company", "file articles of amendment with Commission setting forth required information", [], [], "", "", "", [⟨x16, "C/1", some 3⟩, ⟨x16, "C/2", some 4⟩, ⟨x16, "C/3", some 5⟩, ⟨x16, "C/4", some 6⟩], "shall file with the Commission articles"⟩], true⟩,
    ⟨⟨x16, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x16, "C/4", some 6⟩, [⟨.duty, "Commission", "issue certificate of amendment", ["articles comply with law", "all required fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 7⟩, [⟨.effect, "amendment", "does not affect existing cause of action, proceeding, or nonmember rights", [], [], "", "", "", [], "does not affect a cause of"⟩,
        ⟨.effect, "name amendment", "does not abate proceeding brought by or against company", [], [], "", "", "", [], "does not abate a proceeding brought"⟩], true⟩,
    ⟨⟨x16, "E", some 8⟩, [⟨.effect, "member", "has no vested property right from articles of organization", [], [], "", "", "", [], "does not have a vested property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1014_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "limited liability company", "restate articles of organization at any time", [], [], "", "", "", [], "may restate its articles of organization"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.permission, "limited liability company", "include amendments in restatement or delete certain addresses", ["statement of change is on file"], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "restatement may include one or more"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "limited liability company", "approve restatement by members required to amend operating agreement", [], ["articles or operating agreement provides otherwise", "no members admitted"], "", "", "", [], "restatement shall be approved by that"⟩,
        ⟨.permission, "majority of managers or organizers", "adopt restatement if company formed without members and none admitted", [], [], "", "", "", [], "restatement may be adopted by a"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.duty, "limited liability company", "file articles of restatement setting forth specified matters with Commission", [], [], "", "", "", [⟨x17, "D/1", some 4⟩, ⟨x17, "D/2", some 5⟩, ⟨x17, "D/3", some 6⟩, ⟨x17, "D/4", some 7⟩, ⟨x17, "D/5", some 8⟩], "shall file with the Commission articles"⟩], true⟩,
    ⟨⟨x17, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "D/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x17, "D/4", some 7⟩, [], true⟩,
    ⟨⟨x17, "D/5", some 8⟩, [], true⟩,
    ⟨⟨x17, "E", some 9⟩, [⟨.duty, "Commission", "issue certificate of restatement", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "restated articles", "supersede original articles of organization and all amendments", [], [], "certificate of restatement is effective", "", "", [], "supersede the original articles of organization"⟩], true⟩,
    ⟨⟨x17, "F", some 10⟩, [⟨.power, "Commission", "certify restated articles as currently in effect", [], [], "", "", "", [], "The Commission may certify restated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "domestic or foreign limited liability company", "continuously maintain a registered office in Commonwealth", [], [], "", "", "", [⟨x68, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "A/2/a", some 3⟩, [⟨.duty, "domestic or foreign limited liability company", "maintain qualifying resident individual registered agent", [], [], "", "", "Commonwealth", [⟨x68, "", none⟩], "An individual who is a resident"⟩], true⟩,
    ⟨⟨x18, "A/2/b", some 10⟩, [⟨.duty, "domestic or foreign limited liability company", "maintain qualifying entity registered agent meeting designation requirements", [], [], "", "", "Commonwealth", [⟨x68, "", none⟩], "A domestic or foreign stock or"⟩], true⟩,
    ⟨⟨x18, "A/2/c", some 13⟩, [⟨.duty, "domestic or foreign limited liability company", "maintain qualifying resident officer registered agent available at office", [], [], "", "", "Commonwealth", [⟨x68, "", none⟩], "A Virginia resident who is an"⟩,
        ⟨.definition, "officer of the limited liability company", "employee designated in writing to accept service", [], [], "", "", "", [⟨x18, "A/2/c", some 13⟩], "\"officer of the limited liability company\" means"⟩], true⟩,
    ⟨⟨x18, "B", some 14⟩, [⟨.duty, "registered agent", "forward served process, notice, or demand to company address", [], [], "", "", "", [], "forward to the limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 13, some 14]⟩

noncomputable def c_s13_1_1016 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.permission, "domestic or foreign limited liability company", "change registered office or agent by filing statement", [], [], "", "", "", [⟨x19, "A/1", some 1⟩, ⟨x19, "A/2", some 2⟩, ⟨x19, "A/3", some 3⟩, ⟨x19, "A/4", some 4⟩, ⟨x19, "A/5", some 5⟩, ⟨x19, "A/6", some 6⟩], "may change its registered office or"⟩], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x19, "B", some 7⟩, [⟨.duty, "domestic or foreign limited liability company", "file statement of change forthwith with Commission", [], [], "agent dies, resigns, or ceases compliance", "", "", [⟨x18, "", none⟩], "statement of change shall forthwith be"⟩], true⟩,
    ⟨⟨x19, "C", some 8⟩, [⟨.permission, "registered agent", "sign statement of change if address or name changed", [], [], "", "", "", [⟨x19, "A", some 0⟩], "registered agent may sign a statement"⟩,
        ⟨.permission, "new registered agent", "sign and submit statement of change upon merger", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "A", some 0⟩], "new registered agent may sign and"⟩,
        ⟨.duty, "registered agent or surviving entity", "forthwith file statement and mail copy to company", [], [], "signing under authorized conditions", "", "", [⟨x19, "A", some 0⟩], "shall forthwith file a statement as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1017 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "registered agent", "resign by filing statement of resignation with Commission", [], [], "", "", "", [], "registered agent may resign as agent"⟩,
        ⟨.duty, "registered agent", "accompany statement with certification of mailing copy to company", [], [], "", "", "", [], "statement of resignation shall be accompanied"⟩,
        ⟨.effect, "registered office", "registered office is discontinued", [], [], "statement takes effect", "", "", [], "registered office is also discontinued"⟩], true⟩,
    ⟨⟨x20, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of 31st day or new agent appointment", [], [], "", "", "", [⟨x19, "", none⟩], "statement of resignation takes effect on"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_1018 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "registered agent", "is agent for service of process, notice, or demand", [], [], "", "", "", [], "registered agent is the limited liability company's agent"⟩,
        ⟨.permission, "registered agent", "designate natural person in office for service of process", [], [], "", "", "", [], "registered agent may by instrument in writing"⟩,
        ⟨.duty, "server of process", "attach photographic copy of designation instrument to return", [], [], "designated person accepts service", "", "", [], "photographic copy of such instrument shall be attached"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent for service of process on company", ["company fails to maintain agent", "agent cannot be found with diligence"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be an agent"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.exemption, "person serving company", "this section does not prescribe only or required means of service", [], [], "", "", "", [], "This section does not prescribe the only means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1018_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.permission, "limited liability company", "change principal office by filing statement of change with Commission", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x22, "A/1", some 1⟩, ⟨x22, "A/2", some 2⟩, ⟨x22, "A/3", some 3⟩], "may change its principal office upon filing"⟩], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.duty, "limited liability company", "deliver statement of change forthwith to Commission for filing", [], [], "principal office ceases to be principal executive office", "", "", [⟨x68, "", none⟩], "statement of change shall forthwith be delivered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1019 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "member, manager, organizer, or agent", "has no personal obligation for limited liability company liabilities", [], ["provided by Code", "provided in articles of organization"], "", "", "", [], "no member, manager, organizer or other agent"⟩,
        ⟨.effect, "delegatee of member or manager rights", "is deemed an agent of the limited liability company", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x30, "", none⟩], "shall be deemed an agent of a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "member of limited liability company", "must not be party to proceeding by or against company", [], ["object enforces member right or liability", "provided in Article 8"], "", "", "", [⟨x51, "", none⟩], "is not a proper party to a proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1021 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "limited liability company", "acquire any estate or interest in property in its name", [], [], "", "", "", [], "estate or interest in property may be acquired"⟩,
        ⟨.effect, "title to acquired estate or interest", "vests in the limited liability company", [], [], "", "", "", [], "title to any estate or interest so acquired vests"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1021_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.effect, "member", "is an agent of the limited liability company", [], [], "", "", "", [⟨x26, "B", some 4⟩, ⟨x26, "C", some 9⟩], "Each member is an agent of"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.effect, "act of a member", "binds the limited liability company", [], ["member lacked authority and other person had notice"], "", "", "", [⟨x26, "B", some 4⟩, ⟨x26, "C", some 9⟩], "binds the limited liability company, unless the"⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.effect, "act of a member", "binds the limited liability company", ["act authorized by other members under § 13.1-1022"], [], "", "", "", [⟨x26, "B", some 4⟩, ⟨x26, "C", some 9⟩, ⟨x27, "", none⟩], "binds the limited liability company only if"⟩], true⟩,
    ⟨⟨x26, "B", some 4⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 5⟩, [⟨.effect, "member", "is not an agent solely by reason of membership", ["articles specify manager-management"], [], "", "", "", [⟨x26, "C", some 9⟩], "a member is not an agent of"⟩], true⟩,
    ⟨⟨x26, "B/2", some 6⟩, [⟨.effect, "manager", "is an agent of the limited liability company", [], [], "", "", "", [⟨x26, "C", some 9⟩], "Each manager is an agent of"⟩], true⟩,
    ⟨⟨x26, "B/3", some 7⟩, [⟨.effect, "act of a manager", "binds the limited liability company", [], ["manager lacked authority and other person had notice"], "", "", "", [⟨x26, "C", some 9⟩], "binds the limited liability company, unless the"⟩], true⟩,
    ⟨⟨x26, "B/4", some 8⟩, [⟨.effect, "act of a manager", "binds the company", ["act authorized in accordance with § 13.1-1024"], [], "", "", "", [⟨x26, "C", some 9⟩, ⟨x30, "", none⟩], "binds the company only if the act"⟩], true⟩,
    ⟨⟨x26, "C", some 9⟩, [⟨.permission, "member or manager", "may sign and deliver instrument transferring company interest in real property", [], ["articles of organization limit authority"], "", "", "", [], "may sign and deliver any instrument transferring"⟩,
        ⟨.effect, "instrument transferring real property interest", "is conclusive in favor of person giving value without knowledge", [], ["articles of organization limit authority"], "", "", "", [], "which instrument shall be conclusive in favor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1022 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "management of a limited liability company", "be vested in its members", [], ["articles or operating agreement provides manager management"], "", "", "", [], "management of a limited liability company shall"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "members of a limited liability company", "vote in proportion to contributions as adjusted", [], ["otherwise provided in chapter, articles, or operating agreement"], "", "", "", [], "members of a limited liability company shall"⟩,
        ⟨.definition, "majority vote of the members", "vote or approval of members with majority voting share", [], ["otherwise provided in chapter, articles, or operating agreement"], "", "", "", [], "a majority vote of the members"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.permission, "members of a limited liability company", "take required or permitted action upon majority vote", [], ["otherwise provided in chapter, articles, or operating agreement"], "", "", "", [], "may be taken upon a majority vote"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.power, "members of a limited liability company", "delegate management rights and powers to other persons", [], ["otherwise provided in articles or operating agreement"], "", "", "", [], "have the power and authority to delegate"⟩,
        ⟨.permission, "limited liability company", "denominate delegated persons as officers without manager status", [], ["designated as manager in articles or operating agreement"], "", "", "", [], "may be denominated as officers"⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.permission, "members of a limited liability company", "take action without meeting, notice, or vote", ["written consent signed by minimum necessary voting members"], ["otherwise provided in articles or operating agreement"], "", "", "", [], "may take action permitted or required to"⟩,
        ⟨.effect, "electronic consent", "be deemed signed", [], [], "", "", "", [⟨x27, "", none⟩], "shall be deemed to be signed"⟩,
        ⟨.permission, "members of a limited liability company", "vote in person or by proxy", [], ["otherwise provided in articles or operating agreement"], "", "", "", [], "members may vote in person or by"⟩], true⟩,
    ⟨⟨x27, "F", some 5⟩, [⟨.power, "articles of organization or operating agreement", "provide for member classes or groups and future creation thereof", [], [], "", "", "", [], "may provide for classes or groups"⟩], true⟩,
    ⟨⟨x27, "G", some 6⟩, [⟨.power, "articles of organization, operating agreement, or merger plan", "provide dissenters' rights for member class or group", [], [], "", "", "", [], "may provide that dissenters' rights with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1023 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.permission, "members", "enter into operating agreement to regulate LLC affairs and relations", [], [], "", "", "", [], "may enter into any operating agreement"⟩,
        ⟨.effect, "limited liability company", "bound by operating agreement whether or not it executes it", [], [], "", "", "", [], "is bound by its operating agreement"⟩,
        ⟨.permission, "operating agreement", "contain provisions regarding affairs and business", [], ["inconsistent with laws or articles of organization"], "", "", "", [], "may contain any provisions regarding the"⟩,
        ⟨.permission, "operating agreement", "provide rights to any person", [], [], "", "", "", [], "may provide rights to any person"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "A/2/a", some 3⟩, [⟨.effect, "operating agreement", "deemed to include qualifying signed writing by sole member", ["LLC has only one member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2/b", some 4⟩, [⟨.effect, "operating agreement", "deemed to include agreement between sole member and LLC", ["LLC has only one member", "LLC has nonmember manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 5⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 6⟩, [⟨.duty, "members", "all initially agree to operating agreement", [], [], "", "", "", [], "must initially be agreed to by"⟩,
        ⟨.exemption, "operating agreement", "need not be in writing", [], ["articles or written operating agreement requires otherwise"], "", "", "", [], "need not be in writing"⟩], true⟩,
    ⟨⟨x28, "B/2", some 7⟩, [⟨.duty, "members", "all agree to any amendment of operating agreement", ["articles or agreement silent on amendment manner"], [], "", "", "", [], "all of the members must agree"⟩], true⟩,
    ⟨⟨x28, "B/3", some 8⟩, [⟨.power, "operating agreement", "amended only in specified manner or as permitted by law", ["articles or agreement provides amendment manner"], [], "", "", "", [], "may be amended only in that"⟩,
        ⟨.power, "person", "waive required approval", ["approval required for amendment"], [], "", "", "", [], "approval of any person may be"⟩,
        ⟨.power, "persons for whose benefit conditions intended", "waive amendment conditions", [], [], "", "", "", [], "conditions may be waived by all"⟩], true⟩,
    ⟨⟨x28, "C", some 11⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 12⟩, [⟨.power, "court of equity", "enforce operating agreement by injunction or appropriate relief", [], [], "", "", "", [], "may enforce an operating agreement by"⟩], true⟩,
    ⟨⟨x28, "C/2", some 13⟩, [⟨.power, "court", "order dissolution of LLC as alternative relief", ["provisions of § 13.1-1047 are applicable"], [], "", "", "", [⟨x56, "", none⟩], "court may order dissolution of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_1023_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.permission, "operating agreement", "subject breaching member or manager to specified penalties or consequences", [], [], "", "", "", [], "An operating agreement may provide that:"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.permission, "operating agreement", "subject member or manager to specified penalties upon specified events", [], [], "", "", "", [], "At the time or upon the"⟩,
        ⟨.permission, "operating agreement", "include any penalty or consequence under § 13.1-1027 D", [], [], "", "", "", [⟨x34, "D", some 3⟩], ""⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.permission, "member or manager", "consent to jurisdiction, arbitration, and service in specified writing", [], [], "", "", "", [], "may consent to or be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1024 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "articles of organization or operating agreement", "delegate management responsibility to one or more managers", [], [], "", "", "", [], "may delegate full or partial responsibility"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.exemption, "managers", "need not be residents or members", [], ["articles or operating agreement require"], "", "", "", [], "Managers need not be residents"⟩,
        ⟨.power, "articles of organization or operating agreement", "prescribe qualifications for managers", [], [], "", "", "", [], "may prescribe other qualifications for managers"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "limited liability company", "fix number of managers in articles or operating agreement", [], [], "", "", "", [], "number of managers shall be fixed"⟩,
        ⟨.power, "limited liability company", "increase or decrease number of managers", [], [], "", "", "", [], "number of managers may be increased"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "members", "elect managers", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "managers shall be elected by the members"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "members", "fill manager vacancy by majority vote", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "vacancy occurring in the office of manager"⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.permission, "limited liability company", "remove managers as provided in articles or operating agreement", [], [], "", "", "", [], "may be removed in the manner provided"⟩,
        ⟨.permission, "members", "remove managers with or without cause by majority vote", ["articles or agreement do not provide removal"], [], "", "", "", [], "removed with or without cause"⟩], true⟩,
    ⟨⟨x30, "G", some 6⟩, [⟨.permission, "managers", "take action upon majority vote", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "may be taken upon a majority vote"⟩], true⟩,
    ⟨⟨x30, "H", some 7⟩, [⟨.power, "manager", "delegate rights and powers to manage the company", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "power and authority to delegate"⟩,
        ⟨.permission, "limited liability company", "denominate delegated persons as officers without manager status", [], ["designated as manager in articles or agreement"], "", "", "", [], "denominated as officers of the limited liability"⟩,
        ⟨.effect, "manager", "delegation does not cause manager to cease being manager", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "delegation by a manager of a limited"⟩], true⟩,
    ⟨⟨x30, "I", some 8⟩, [⟨.permission, "managers", "take action without meeting upon signed written consents", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "take any action permitted or required"⟩,
        ⟨.effect, "consent transmitted by electronic transmission", "deemed to be signed", [], [], "", "", "", [], "deemed to be signed for the purposes"⟩,
        ⟨.permission, "managers", "vote in person or by proxy", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "managers may vote in person or by proxy"⟩], true⟩,
    ⟨⟨x30, "J", some 9⟩, [⟨.power, "articles of organization or operating agreement", "provide for classes or groups of managers", [], [], "", "", "", [], "provide for classes or groups of managers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1024_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "manager", "discharge duties in good faith business judgment of company interests", [], [], "", "", "", [], "discharge his or its duties as a manager"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.right, "manager", "rely on information prepared by managers or employees", ["believed in good faith reliable and competent"], ["knowledge makes reliance unwarranted"], "", "", "", [⟨x31, "B", some 1⟩], "entitled to rely on information, opinions"⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.right, "manager", "rely on information prepared by professionals or experts", ["believed in good faith within professional competence"], ["knowledge makes reliance unwarranted"], "", "", "", [⟨x31, "B", some 1⟩], "Legal counsel, public accountants, or other"⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.right, "manager", "rely on information from non-member manager committee", ["believed in good faith committee merits confidence"], ["knowledge makes reliance unwarranted"], "", "", "", [⟨x31, "B", some 1⟩], "A committee of the managers of which"⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.duty, "person alleging violation", "prove the violation of this section", [], [], "", "", "", [], "has the burden of proving the violation"⟩], true⟩,
    ⟨⟨x31, "D", some 6⟩, [⟨.definition, "manager", "member participating in the management of the company", [], [], "", "", "/us/va/code/t13.1/s13.1-1024.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1025 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.effect, "damages assessed against a manager or member", "are capped at lesser of specified amount or A/2 amount", [], ["B applies"], "", "", "", [⟨x32, "A/2", some 2⟩, ⟨x32, "B", some 5⟩], "damages assessed against a manager or member"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.effect, "damages assessed against a manager or member", "are capped at lesser of A/1 amount or statutory formula", [], ["B applies"], "", "", "", [⟨x32, "A/1", some 1⟩, ⟨x32, "B", some 5⟩, ⟨x41, "", none⟩], "The greater of (i) $100,000 or"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.exemption, "manager or member", "is not protected by liability limitation", ["otherwise provided in writing", "willful misconduct or knowing criminal violation"], [], "", "", "", [⟨x32, "A/1", some 1⟩, ⟨x32, "A/2", some 2⟩], "liability of a manager or member shall"⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [⟨.prohibition, "any amendment", "must not affect limitation adopted for prior act or omission", [], [], "", "", "", [], "No limitation on or elimination of liability"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s13_1_1026 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "member or manager", "lend money and transact business with limited liability company", [], ["provided in articles or operating agreement"], "", "", "", [], "a member or manager may lend money"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1027 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.permission, "member", "contribute cash, property, services, promissory note, or binding obligation", [], [], "", "", "", [], "contributions of a member to a limited"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "member", "perform enforceable promise to contribute or pay cash equivalent", [], ["provided in articles or operating agreement"], "", "", "", [⟨x35, "", none⟩], "a member is obligated to the limited"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.permission, "all members", "compromise member obligation to contribute or return property", [], ["otherwise provided in articles or operating agreement"], "", "", "", [], "may be compromised only by consent"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.permission, "articles or operating agreement", "provide specified penalties or consequences for failure to contribute", [], [], "", "", "", [], "may provide in writing that the interest"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.prohibition, "any person", "enforce contribution promise against member", [], ["set out in writing signed by member"], "", "", "", [], "No promise by a member to contribute"⟩], true⟩,
    ⟨⟨x34, "F", some 5⟩, [⟨.permission, "corporation member", "contribute asset approved under Title 32.1 without further approval", ["offices in same locality", "owns one-third interest", "assets not exceeding ten percent"], [], "", "", "", [], "contributions of a corporation to a limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1028 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 3⟩, [⟨.duty, "limited liability company", "keep or provide electronic access to member list", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "keep at its principal office or"⟩], true⟩,
    ⟨⟨x35, "A/2", some 4⟩, [⟨.duty, "limited liability company", "keep or provide access to organizational and amendment documents", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "articles of organization and the certificate"⟩], true⟩,
    ⟨⟨x35, "A/3", some 5⟩, [⟨.duty, "limited liability company", "keep or provide access to tax returns for three years", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "income tax returns and reports, if"⟩], true⟩,
    ⟨⟨x35, "A/4", some 6⟩, [⟨.duty, "limited liability company", "keep or provide access to operating agreement and financial statements", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "then-effective written operating agreement and of"⟩], true⟩,
    ⟨⟨x35, "A/5", some 7⟩, [], true⟩,
    ⟨⟨x35, "A/5/a", some 8⟩, [⟨.duty, "limited liability company", "keep or provide access to writing setting out member contributions", [], ["contained in a written operating agreement"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "amount of cash and a description"⟩], true⟩,
    ⟨⟨x35, "A/5/b", some 9⟩, [⟨.duty, "limited liability company", "keep or provide access to writing detailing additional contribution times", [], ["contained in a written operating agreement"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "times at which or events on"⟩], true⟩,
    ⟨⟨x35, "A/5/c", some 10⟩, [⟨.duty, "limited liability company", "keep or provide access to writing detailing distribution rights returning contributions", [], ["contained in a written operating agreement"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "Any right of a member to"⟩], true⟩,
    ⟨⟨x35, "A/5/d", some 11⟩, [⟨.duty, "limited liability company", "keep or provide access to writing listing dissolution events", [], ["contained in a written operating agreement"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "Any events upon the happening of"⟩], true⟩,
    ⟨⟨x35, "B", some 12⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 13⟩, [⟨.right, "each member", "inspect and copy required company records", [], [], "upon reasonable request", "", "", [⟨x35, "A", some 0⟩], "Inspect and copy any of the"⟩], true⟩,
    ⟨⟨x35, "B/2", some 14⟩, [⟨.right, "each member", "obtain business condition info, tax returns, and company affairs information", [], ["information demanded is unreasonable or improper"], "from time to time upon reasonable demand", "", "", [], "Obtain from the manager or managers"⟩], true⟩,
    ⟨⟨x35, "C", some 18⟩, [⟨.power, "members", "restrict member information rights in written operating agreement or amendment", [], [], "", "", "", [], "rights of a member to obtain"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s13_1_1029 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "limited liability company", "allocate profits and losses per articles or operating agreement or contributions", [], [], "", "", "", [⟨x35, "", none⟩], "profits and losses of a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "limited liability company", "allocate distributions per articles or operating agreement or member contribution value", [], [], "", "", "", [⟨x35, "", none⟩], "Distributions of cash or other assets"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1031 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "member", "receive distributions before dissolution as specified in articles or operating agreement", [], [], "", "", "", [], "entitled to receive distributions from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1032 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "member", "resign from limited liability company only if provided in articles or agreement", [], [], "", "", "", [], "member may resign from a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1034 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "member", "demand or receive distribution in non-cash form", [], ["provided in writing in articles or agreement"], "", "", "", [], "no right to demand and receive"⟩,
        ⟨.exemption, "member", "not be compelled to accept disproportionate in-kind asset distribution", [], ["provided in writing in articles or agreement"], "", "", "", [], "may not be compelled to accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1035 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.prohibition, "limited liability company", "make distribution", ["company cannot pay debts in usual course"], [], "", "", "", [], "No distribution may be made"⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.prohibition, "limited liability company", "make distribution", ["assets less than liabilities plus preferential rights"], ["articles or operating agreement permits otherwise"], "", "", "", [], "total assets would be less"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 4⟩, [⟨.permission, "limited liability company", "base distribution determination on reasonable financial statements", [], [], "", "", "", [⟨x41, "A", some 0⟩], "Financial statements prepared on the basis"⟩], true⟩,
    ⟨⟨x41, "B/2", some 5⟩, [⟨.permission, "limited liability company", "base distribution determination on fair valuation or reasonable method", [], [], "", "", "", [⟨x41, "A", some 0⟩], "fair valuation or other method"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.effect, "effect of distribution", "measured as of date authorized", ["payment occurs within 120 days"], [], "", "", "", [⟨x41, "A", some 0⟩], "date the distribution is authorized if"⟩,
        ⟨.effect, "effect of distribution", "measured as of payment date", ["payment occurs over 120 days later"], [], "", "", "", [⟨x41, "A", some 0⟩], "date the payment is made if"⟩], true⟩,
    ⟨⟨x41, "D", some 9⟩, [], true⟩,
    ⟨⟨x41, "E", some 10⟩, [⟨.definition, "distribution", "excludes reasonable compensation or bona fide retirement payments", [], [], "", "", "this section", [], "term \"distribution\" shall not include"⟩], true⟩,
    ⟨⟨x41, "F", some 11⟩, [⟨.exemption, "distributions in liquidation", "exempt from this section", [], [], "", "", "", [⟨x55, "", none⟩], "shall not apply to distributions in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1036 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "member", "liable to company for wrongful distribution amount", ["distribution violated agreement or § 13.1-1035"], [], "for two years thereafter", "", "", [⟨x41, "", none⟩], "member is liable to the limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1037 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "member", "has status and remedies of creditor regarding distribution", [], [], "member entitled to receive distribution", "", "", [], "status of, and is entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1038 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "membership interest", "is personal property", [], [], "", "", "", [], "membership interest in a limited liability"⟩,
        ⟨.effect, "transferable interest of member", "is only profits, losses, and distribution rights", [], [], "", "", "", [], "only transferable interest of a member"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1038_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.permission, "person", "become a member upon operating agreement compliance or required consent", ["acquiring interest directly from LLC"], [], "", "", "", [⟨x45, "B", some 9⟩], "upon compliance with an operating agreement"⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.permission, "assignee", "become a member as provided in § 13.1-1040 A", [], [], "", "", "", [⟨x45, "B", some 9⟩, ⟨x47, "A", some 0⟩], "as provided in subsection A of"⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.permission, "person", "become a member as provided in designated signed writing", ["LLC has no members at formation"], [], "", "", "", [⟨x45, "B", some 9⟩, ⟨x6, "", none⟩], "as provided in any writing signed"⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.permission, "person", "become a member as provided by successor writing or organizational documents", ["last remaining member has dissociated"], [], "", "", "", [⟨x45, "B", some 9⟩], "as provided in a writing executed"⟩], true⟩,
    ⟨⟨x45, "A/5", some 7⟩, [⟨.permission, "person", "become a member as provided in merger articles or operating agreement", ["admitted pursuant to approved merger"], [], "", "", "", [⟨x45, "B", some 9⟩, ⟨x89, "", none⟩], "as provided in the articles of merger"⟩], true⟩,
    ⟨⟨x45, "A/6", some 8⟩, [⟨.permission, "person", "become a member as provided in organizational documents at conversion/domestication", ["admitted pursuant to conversion or domestication"], [], "", "", "", [⟨x45, "B", some 9⟩, ⟨States.VA.Code.T13_1.«s13.1-722.8», "", none⟩, ⟨x93, "", none⟩], "as provided in the articles of organization"⟩], true⟩,
    ⟨⟨x45, "B", some 9⟩, [⟨.effect, "admission of member", "effective time is the later of dates in B/1 and B/2", [], [], "", "", "", [⟨x45, "B/1", some 10⟩, ⟨x45, "B/2", some 11⟩], "shall be the later of"⟩], true⟩,
    ⟨⟨x45, "B/1", some 10⟩, [], true⟩,
    ⟨⟨x45, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x45, "C", some 12⟩, [⟨.permission, "person", "be admitted as member and receive interest without making contribution", [], [], "", "", "", [], "without making a contribution or being"⟩], true⟩,
    ⟨⟨x45, "C/1", some 13⟩, [⟨.permission, "person", "be admitted as member without acquiring a membership interest", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "without acquiring a membership interest in"⟩], true⟩,
    ⟨⟨x45, "C/2", some 14⟩, [⟨.permission, "person", "be admitted as sole member without contribution or acquiring interest", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "admitted as the sole member of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_1039 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "membership interest", "assignable in whole or in part", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "is assignable in whole or in"⟩,
        ⟨.effect, "assignment of interest", "does not of itself dissolve the limited liability company", [], [], "", "", "", [], "does not of itself dissolve the"⟩,
        ⟨.effect, "assignment of interest", "does not entitle assignee to participate in management or exercise rights", [], ["provided in § 13.1-1040 A"], "", "", "", [⟨x47, "A", some 0⟩], "an assignment does not entitle the"⟩,
        ⟨.right, "assignee", "receive share of profits, losses, and distributions assigned", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "entitles the assignee to receive"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.permission, "limited liability company", "evidence membership interest by certificate of interest", [], ["articles or operating agreement provide otherwise"], "", "", "", [], "may be evidenced by a certificate"⟩,
        ⟨.power, "limited liability company", "provide for assignment, transfer, and provisions regarding certificates", [], [], "", "", "in articles of organization or operating agreement", [], "may provide for the assignment or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.permission, "assignee of an interest", "become a member", [], ["provided in writing in articles or agreement"], "", "", "", [], "may become a member only by"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "assignee who became a member", "have member rights, liabilities, and assignor contribution and distribution obligations", [], ["unknown liabilities at time of becoming member"], "", "", "", [⟨x27, "", none⟩, ⟨x36, "", none⟩], "has, to the extent assigned, the"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "assignor", "remain liable under §§ 13.1-1027 and 13.1-1036 to company", ["assignee becomes a member"], [], "", "", "", [⟨x34, "", none⟩, ⟨x42, "", none⟩], "assignor is not released from his liability"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1040_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "member", "be dissociated upon company receiving resignation notice", ["resignation provided in articles or agreement"], ["otherwise provided in articles or agreement"], "", "", "", [], "a member is dissociated from a"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "member", "be dissociated upon agreed event", [], ["otherwise provided in articles or agreement"], "", "", "", [], "An event agreed to in the"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "member", "be dissociated upon expulsion under articles or agreement", [], ["otherwise provided in articles or agreement"], "", "", "", [], "The member's expulsion pursuant to the"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.effect, "member", "be dissociated upon unanimous expulsion if unlawful to carry on", [], ["otherwise provided in articles or agreement"], "", "", "", [], "The member's expulsion by the unanimous"⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.effect, "member", "be dissociated upon unanimous expulsion if substantially all interest transferred", [], ["otherwise provided in articles or agreement"], "", "", "", [], "assignment or transfer of all or"⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 7⟩, [⟨.effect, "member", "be dissociated upon judicial expulsion for wrongful conduct", [], ["otherwise provided in articles or agreement"], "", "", "", [], "expulsion by judicial determination because"⟩], true⟩,
    ⟨⟨x48, "5/b", some 8⟩, [⟨.effect, "member", "be dissociated upon judicial expulsion for material breach", [], ["otherwise provided in articles or agreement"], "", "", "", [], "willfully or persistently committed a material"⟩], true⟩,
    ⟨⟨x48, "5/c", some 9⟩, [⟨.effect, "member", "be dissociated upon judicial expulsion making business not reasonably practicable", [], ["otherwise provided in articles or agreement"], "", "", "", [], "makes it not reasonably practicable to"⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 11⟩, [⟨.effect, "member", "be dissociated upon becoming a debtor in bankruptcy", [], ["otherwise provided in articles or agreement"], "", "", "", [], "Becoming a debtor in bankruptcy"⟩], true⟩,
    ⟨⟨x48, "6/b", some 12⟩, [⟨.effect, "member", "be dissociated upon executing assignment for creditors", [], ["otherwise provided in articles or agreement"], "", "", "", [], "Executing an assignment for the benefit"⟩], true⟩,
    ⟨⟨x48, "6/c", some 13⟩, [⟨.effect, "member", "be dissociated upon appointment of trustee, receiver, or liquidator", [], ["otherwise provided in articles or agreement"], "", "", "", [], "Seeking, consenting to, or acquiescing"⟩], true⟩,
    ⟨⟨x48, "6/d", some 14⟩, [⟨.effect, "member", "be dissociated upon failure to vacate trustee appointment within 90 days", [], ["otherwise provided in articles or agreement"], "", "", "", [], "Failing, within ninety days after"⟩], true⟩,
    ⟨⟨x48, "7", some 15⟩, [], true⟩,
    ⟨⟨x48, "7/a", some 16⟩, [⟨.effect, "individual member", "be dissociated upon death", [], ["otherwise provided in articles or agreement"], "", "", "", [], "In the case of a member"⟩], true⟩,
    ⟨⟨x48, "7/b", some 17⟩, [⟨.effect, "individual member", "be dissociated upon appointment of guardian, committee, or conservator", [], ["otherwise provided in articles or agreement"], "", "", "", [], "appointment of a guardian, committee"⟩], true⟩,
    ⟨⟨x48, "7/c", some 18⟩, [⟨.effect, "individual member", "be dissociated upon judicial determination of incapacity", [], ["otherwise provided in articles or agreement"], "", "", "", [], "judicial determination that the member has"⟩], true⟩,
    ⟨⟨x48, "8", some 19⟩, [⟨.effect, "trust member", "be dissociated upon distribution of entire transferable interest", [], ["otherwise provided in articles or agreement", "merely substitution of successor trustee"], "", "", "", [], "distribution of the trust's entire transferable"⟩], true⟩,
    ⟨⟨x48, "9", some 20⟩, [⟨.effect, "estate member", "be dissociated upon distribution of entire transferable interest", [], ["otherwise provided in articles or agreement", "merely substitution of successor representative"], "", "", "", [], "distribution of the estate's entire transferable"⟩], true⟩,
    ⟨⟨x48, "10", some 21⟩, [⟨.effect, "other entity member", "be dissociated upon termination", [], ["otherwise provided in articles or agreement"], "", "", "", [], "Termination of a member who is"⟩], true⟩,
    ⟨⟨x48, "11", some 22⟩, [⟨.effect, "corporate member", "be dissociated 90 days after notice of dissolution or charter revocation", [], ["otherwise provided in articles or agreement", "revoked dissolution or reinstatement occurs"], "", "", "", [], "expiration of ninety days after the"⟩], true⟩,
    ⟨⟨x48, "12", some 23⟩, [⟨.effect, "partnership or LLC member", "be dissociated upon dissolution and winding up", [], ["otherwise provided in articles or agreement"], "", "", "", [], "has been dissolved and its business"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13_1_1040_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "dissociated member or successor", "continue to hold membership interest with assignee rights under § 13.1-1039(A)", [], ["provided in articles or operating agreement"], "", "", "", [⟨x46, "A", some 0⟩], "dissociation of a member shall not"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.effect, "limited liability company", "continue without dissolution upon member dissociation", [], ["provided in articles or operating agreement"], "", "", "", [], "dissociation of a member shall not cause"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1041_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "court", "charge debtor's transferable interest to satisfy judgment", [], [], "", "", "", [], "court having jurisdiction may charge"⟩,
        ⟨.right, "judgment creditor", "receive distributions debtor would be entitled to", [], [], "", "", "", [], "judgment creditor has only the right"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "charging order", "constitutes lien on judgment debtor's transferable interest", [], [], "", "", "", [], "constitutes a lien on the judgment"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.exemption, "member or assignee", "retains rights under exemption laws", [], [], "", "", "", [], "does not deprive a member"⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.effect, "entry of charging order", "is exclusive remedy to satisfy judgment from transferable interest", [], [], "", "", "", [], "is the exclusive remedy by which"⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.prohibition, "creditor", "obtain possession of or exercise remedies against LLC property", [], [], "", "", "", [], "shall have any right to obtain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1042 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.prohibition, "member", "commence or maintain derivative proceeding", [], ["member fairly represents LLC interests", "member is proper plaintiff under § 13.1-1043"], "", "", "", [⟨x52, "", none⟩], "shall not commence or maintain"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.prohibition, "member", "commence derivative proceeding", [], ["written demand made on LLC"], "", "", "", [], "No member may commence a derivative"⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.prohibition, "member", "commence derivative proceeding", [], ["90 days expired from demand delivery", "demand rejected before 90 days", "irreparable injury would result waiting"], "before 90 days expired", "", "", [], "Ninety days have expired from the"⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.power, "court", "stay derivative proceeding", ["LLC commences review and evaluation of allegations"], [], "", "", "", [], "court may stay any derivative proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s13_1_1043 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "plaintiff", "be member at filing and have continuous or devolved membership", [], [], "", "", "", [], "plaintiff shall be a member at"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1044 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "plaintiff", "plead particularized efforts to secure action or reasons for omission", [], [], "", "", "", [], "complaint shall set forth with particularity"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1045 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "award plaintiff reasonable expenses including attorney's fees", ["action successful or recovery received"], [], "", "", "", [], "court may award the plaintiff reasonable"⟩,
        ⟨.duty, "court", "direct plaintiff remit remaining proceeds to LLC", ["action successful or recovery received"], [], "", "", "", [], "shall direct the plaintiff to remit"⟩,
        ⟨.power, "court", "require plaintiff pay defendant's reasonable expenses", ["action lacked reasonable cause or plaintiff inadequate"], [], "on termination of derivative action", "", "", [], "court may require the plaintiff to"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1046 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "limited liability company", "is dissolved and wound up upon specified written events", [], [], "", "", "", [], "At the time or on the"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "limited liability company", "is dissolved and wound up upon unanimous written consent", [], [], "", "", "", [], "Upon the unanimous written consent"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "limited liability company", "is dissolved and wound up upon decree of judicial dissolution", [], [], "", "", "", [⟨x56, "", none⟩], "The entry of a decree of"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "limited liability company", "is dissolved and wound up upon automatic cancellation of existence", [], [], "", "", "", [⟨x64, "", none⟩], "Automatic cancellation of its existence pursuant"⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.effect, "limited liability company", "is dissolved and wound up upon involuntary cancellation of existence", [], [], "", "", "", [⟨x65, "", none⟩], "Involuntary cancellation of its existence pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1047 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "circuit court", "decree dissolution of limited liability company", ["not reasonably practicable to carry on business"], [], "", "", "", [], "may decree dissolution of a limited"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "court", "advise Commission of completed winding up", [], [], "winding up completed", "", "", [], "court shall so advise the Commission"⟩,
        ⟨.duty, "Commission", "enter order of cancellation of LLC existence", [], [], "advised of completed winding up", "", "", [], "shall enter an order of cancellation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1047_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "members", "waive winding up and cancellation", [], ["dissolution under subdivision 4 or 5"], "after dissolution and before winding up completed", "", "", [⟨x55, "4", some 3⟩, ⟨x55, "5", some 4⟩], "all of the members may waive"⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "limited liability company", "resumes business as if dissolution never occurred", [], [], "waiver occurs", "", "", [], "resumes carrying on its business as"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "limited liability company", "adversely affect third party rights reliant on dissolution", [], [], "before third party knew or was notified", "", "", [], "third party arising out of conduct"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1048 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.effect, "winding up of LLC", "completed when debts resolved and remaining assets distributed", [], [], "", "", "", [], "shall be completed when all debts"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.permission, "members", "wind up the limited liability company's affairs", [], ["articles or operating agreement provides otherwise"], "upon dissolution", "", "", [], "members may wind up the limited"⟩,
        ⟨.power, "circuit court", "wind up company's affairs and appoint liquidating trustees", ["on cause shown", "on application of member"], [], "", "", "", [], "may wind up the limited liability"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.power, "liquidating trustees", "prosecute suits, wind up, dispose property, discharge liabilities, distribute assets", [], [], "upon dissolution until certificate cancellation", "", "", [⟨x63, "", none⟩], "liquidating trustees, in the name"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1049 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "LLC", "distribute assets to creditors, excluding section 13.1-1031 distributions", [], [], "upon winding up", "", "", [⟨x38, "", none⟩], "To creditors, including members who are"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "LLC", "distribute assets to members for liabilities under section 13.1-1031", [], ["articles or operating agreement provides otherwise"], "upon winding up", "", "", [⟨x38, "", none⟩], "to members and former members in"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "LLC", "distribute assets for contributions and then for membership interests", [], ["articles or operating agreement provides otherwise"], "upon winding up", "", "", [], "to members first for the return"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1049_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "dissolved LLC", "dispose of known claims by following this section", [], [], "", "", "", [], "may dispose of the known claims"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "dissolved LLC", "deliver written notice of dissolution to each known claimant", [], [], "after effective date of dissolution", "", "", [], "shall deliver to each of its"⟩], true⟩,
    ⟨⟨x60, "B/1", some 2⟩, [⟨.duty, "written notice", "provide reasonable description of claim claimant may assert", [], [], "", "", "", [], "Provide a reasonable description of the"⟩], true⟩,
    ⟨⟨x60, "B/2", some 3⟩, [⟨.duty, "written notice", "state whether claim is admitted, admitted amount, and interest obligation", [], [], "", "", "", [], "State whether the claim is admitted"⟩], true⟩,
    ⟨⟨x60, "B/3", some 6⟩, [⟨.duty, "written notice", "provide mailing address where claim may be sent", [], [], "", "", "", [], "Provide a mailing address where a"⟩], true⟩,
    ⟨⟨x60, "B/4", some 7⟩, [⟨.duty, "written notice", "state confirmation deadline of at least 120 days", [], [], "", "", "", [], "State a deadline, which may not"⟩], true⟩,
    ⟨⟨x60, "B/5", some 8⟩, [⟨.duty, "written notice", "state non-admitted claim is barred if confirmation not delivered", [], [], "", "", "", [], "State that, except to the extent"⟩], true⟩,
    ⟨⟨x60, "C", some 9⟩, [], true⟩,
    ⟨⟨x60, "C/1", some 10⟩, [⟨.effect, "unadmitted claim", "barred if claimant fails to deliver confirmation by deadline", ["notice delivered under subsection B"], [], "", "", "", [⟨x60, "B", some 1⟩], "claim against the dissolved limited liability"⟩], true⟩,
    ⟨⟨x60, "C/2", some 11⟩, [⟨.effect, "unadmitted claim", "barred if claimant fails to commence proceeding within 90 days", ["notice stated claim not admitted"], [], "90 days from notice effective date", "", "", [], "claim against the dissolved limited liability"⟩], true⟩,
    ⟨⟨x60, "D", some 12⟩, [⟨.definition, "claim", "excludes contingent liabilities, post-dissolution events, and liabilities maturing after 60 days", [], [], "", "", "", [⟨x60, "B", some 1⟩], "\"claim\" does not include"⟩], true⟩,
    ⟨⟨x60, "E", some 15⟩, [⟨.permission, "claimant", "amend pleadings to include damages occurring after filing", ["proceeding commenced under subdivision C 2"], [], "", "", "", [⟨x60, "C/2", some 11⟩], "claimant may amend the pleadings after"⟩,
        ⟨.power, "court", "continue proceeding if further damages are or may be occurring", ["proceeding commenced under subdivision C 2"], [], "", "", "", [⟨x60, "C/2", some 11⟩], "court having jurisdiction of such claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s13_1_1049_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "dissolved limited liability company", "publish notice of dissolution and request presentation of claims", [], [], "", "", "", [], "may also publish notice of its dissolution"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.duty, "dissolved limited liability company", "publish notice once in designated newspaper", [], [], "", "", "", [], "Be published one time in a newspaper"⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.duty, "dissolved limited liability company", "describe claim requirements and provide mailing address", [], [], "", "", "", [], "Describe the information that must be included"⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.duty, "dissolved limited liability company", "state that claims will be barred after statutory period", [], [], "", "", "", [], "State that a claim against the dissolved"⟩], true⟩,
    ⟨⟨x61, "C", some 5⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 6⟩, [⟨.effect, "claimant", "claim is barred unless proceeding commenced timely", ["company published notice under subsection B", "claimant was not given written notice"], [], "earlier of limitation expiration or three years", "", "", [⟨x61, "B", some 1⟩, ⟨x60, "", none⟩], "claim of each of the following claimants is barred"⟩], true⟩,
    ⟨⟨x61, "C/2", some 7⟩, [⟨.effect, "claimant", "claim is barred unless proceeding commenced timely", ["company published notice under subsection B", "claim timely sent but not acted on"], [], "earlier of limitation expiration or three years", "", "", [⟨x61, "B", some 1⟩], "claim was timely sent to the dissolved"⟩], true⟩,
    ⟨⟨x61, "C/3", some 8⟩, [⟨.effect, "claimant", "claim is barred unless proceeding commenced timely", ["company published notice under subsection B", "claim does not meet subsection D definition"], [], "earlier of limitation expiration or three years", "", "", [⟨x61, "B", some 1⟩, ⟨x60, "D", some 12⟩], "does not meet the definition of a claim"⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [], true⟩,
    ⟨⟨x61, "D/1", some 10⟩, [⟨.right, "claimant", "enforce unbarred claim against company to extent of undistributed assets", [], [], "", "", "", [⟨x61, "C", some 5⟩, ⟨x60, "C", some 9⟩], "against the dissolved limited liability company, to the"⟩], true⟩,
    ⟨⟨x61, "D/2", some 11⟩, [⟨.right, "claimant", "enforce unbarred claim against member to lesser of pro rata or distribution", [], ["provided in § 13.1-1049.3 D"], "", "", "", [⟨x61, "C", some 5⟩, ⟨x60, "C", some 9⟩, ⟨x62, "D", some 5⟩], "against a member of the dissolved limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1049_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "dissolved limited liability company", "file application with circuit court for security determination", ["complied with notice requirements of § 13.1-1049.2"], ["claim barred under § 13.1-1049.2 C"], "", "", "", [⟨x60, "B", some 1⟩, ⟨x61, "", none⟩, ⟨x61, "C", some 5⟩], "may file an application with the circuit court"⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.duty, "dissolved limited liability company", "give notice of proceeding to contingent claimants on company records", [], [], "within 10 days after filing application", "", "", [⟨x62, "A", some 0⟩], "notice of the proceeding shall be given"⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.power, "court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], "may appoint a guardian ad litem to represent"⟩,
        ⟨.duty, "dissolved limited liability company", "pay reasonable fees and expenses of guardian ad litem", [], [], "", "", "", [], "shall be paid by the dissolved limited liability"⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.effect, "dissolved limited liability company", "provision of ordered security satisfies obligations for non-subsection-D claims", [], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨x60, "D", some 12⟩], "shall satisfy the dissolved limited liability company's obligations"⟩,
        ⟨.prohibition, "claimant", "enforce non-subsection-D claims against member who received assets in liquidation", ["company provided security ordered under subsection A"], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨x60, "D", some 12⟩], "such claims may not be enforced against"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1050 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "limited liability company", "file articles of cancellation with Commission", [], [], "affairs wound up pursuant to § 13.1-1048", "", "", [⟨x58, "", none⟩], "it shall file articles of cancellation with"⟩], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x63, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x63, "B", some 6⟩, [⟨.duty, "Commission", "issue certificate of cancellation by order", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall by order issue a certificate of"⟩,
        ⟨.effect, "limited liability company", "existence ceases upon certificate effective date except for proceedings and actions", [], [], "", "", "", [], "the existence of the limited liability company shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1050_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.effect, "limited liability company", "existence is automatically canceled", ["fails to pay annual registration fee", "by deadline"], [], "", "", "", [⟨x83, "B", some 1⟩], "existence of the limited liability company shall be automatically canceled"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending cancellation to limited liability company", ["registered agent resigned under § 13.1-1017", "no statement of change filed within 31 days"], [], "", "", "", [⟨x20, "", none⟩, ⟨x19, "", none⟩], "Commission shall mail notice to the limited"⟩,
        ⟨.effect, "limited liability company", "existence is automatically canceled", ["fails to file statement of change", "by last day of second month"], [], "", "", "", [], "existence of the limited liability company shall be automatically canceled"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.effect, "properties and affairs of limited liability company", "pass automatically to managers, members, or interest holders as liquidation trustees", ["existence canceled pursuant to this section"], [], "", "", "", [], "pass automatically to its managers"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, sell properties, satisfy liabilities, and liquidate business", [], [], "after properties and affairs pass to trustees", "", "", [], "trustees shall then proceed to"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets among members or interest holders", [], [], "after paying or adequately providing for obligations", "", "", [], "trustees shall distribute the remainder of its"⟩], true⟩,
    ⟨⟨x64, "D", some 7⟩, [⟨.exemption, "member, manager or other agent", "no personal obligation for company liabilities solely due to cancellation", [], [], "", "", "", [⟨x64, "", none⟩], "shall have any personal obligation for any"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s13_1_1050_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.power, "Commission", "cancel existence involuntarily by order", ["company continued to exceed or abuse authority conferred"], [], "", "", "", [⟨x65, "A", some 0⟩], "Continued to exceed or abuse the authority"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.power, "Commission", "cancel existence involuntarily by order", ["company failed to maintain registered office or agent"], [], "", "", "", [⟨x65, "A", some 0⟩], "Failed to maintain a registered office"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.power, "Commission", "cancel existence involuntarily by order", ["company failed to file required document"], [], "", "", "", [⟨x65, "A", some 0⟩], "Failed to file any document required"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.power, "Commission", "cancel existence involuntarily by order", ["convicted of 8 U.S.C. § 1324a (f) violation"], [], "", "", "", [⟨x65, "A", some 0⟩], "Been convicted for a violation of 8"⟩], true⟩,
    ⟨⟨x65, "B", some 5⟩, [⟨.duty, "Commission", "issue rule to show cause giving opportunity to be heard", [], [], "before entering cancellation order", "", "", [], "Commission shall issue a rule against the"⟩,
        ⟨.power, "Commission", "issue rule on own motion or motion of Attorney General", [], [], "", "", "", [], "Commission may issue the rule on its"⟩], true⟩,
    ⟨⟨x65, "C", some 6⟩, [⟨.effect, "properties and affairs of limited liability company", "pass automatically to managers, members, or interest holders as liquidation trustees", ["existence canceled pursuant to this section"], [], "", "", "", [], "pass automatically to its managers"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, sell properties, satisfy liabilities, and liquidate business", [], [], "after properties and affairs pass to trustees", "", "", [], "trustees shall then proceed to"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets among members or interest holders", [], [], "after paying or adequately providing for obligations", "", "", [], "trustees shall distribute the remainder of its"⟩], true⟩,
    ⟨⟨x65, "D", some 11⟩, [⟨.duty, "limited liability company", "report conviction and file authenticated copy of judgment with Commission", ["convicted of offense listed in subdivision A 4"], [], "immediately", "", "", [⟨x65, "A/4", some 4⟩], "shall immediately report such conviction to the"⟩,
        ⟨.prohibition, "limited liability company", "be reinstated for at least one year", ["existence canceled pursuant to subdivision A 4"], [], "", "", "", [⟨x65, "A/4", some 4⟩], "shall not be eligible for reinstatement for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s13_1_1050_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "limited liability company", "apply to the Commission for reinstatement", [], ["cancellation entered pursuant to s13.1-1050.3 A 1", "dissolution decree contains no provision for reinstatement"], "within five years after ceasing existence", "", "", [⟨x65, "A/1", some 1⟩, ⟨x56, "", none⟩], "may apply to the Commission for reinstatement"⟩], true⟩,
    ⟨⟨x66, "B", some 3⟩, [], true⟩,
    ⟨⟨x66, "B/1", some 4⟩, [⟨.duty, "limited liability company", "provide application for reinstatement with identification number", [], [], "", "", "", [⟨x66, "B", some 3⟩], "An application for reinstatement, which may"⟩], true⟩,
    ⟨⟨x66, "B/2", some 5⟩, [⟨.duty, "limited liability company", "pay reinstatement fee", [], [], "", "$100", "", [⟨x66, "B", some 3⟩], "A reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x66, "B/3", some 6⟩, [⟨.duty, "limited liability company", "pay all past and intervening annual registration fees and penalties", [], [], "", "", "", [⟨x66, "B", some 3⟩], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x66, "B/4", some 7⟩, [⟨.duty, "limited liability company", "file articles of amendment with fee to satisfy section 13.1-1012", ["company name does not comply with section 13.1-1012"], [], "", "", "", [⟨x66, "B", some 3⟩, ⟨x15, "", none⟩], "articles of amendment to the articles of organization"⟩], true⟩,
    ⟨⟨x66, "B/5", some 8⟩, [⟨.duty, "limited liability company", "provide statement of change pursuant to section 13.1-1016", ["registered agent resigned and new agent not appointed"], [], "", "", "", [⟨x66, "B", some 3⟩, ⟨x19, "", none⟩], "a statement of change pursuant to § 13.1-1016"⟩], true⟩,
    ⟨⟨x66, "C", some 9⟩, [⟨.duty, "Commission", "enter an order of reinstatement of existence", ["company complies with provisions of section"], [], "", "", "", [⟨x66, "A", some 0⟩, ⟨x66, "B", some 3⟩], "the Commission shall enter an order of reinstatement"⟩,
        ⟨.effect, "limited liability company existence and liability", "deemed continued and determined as if cancellation never occurred", [], [], "upon entry of the order", "", "", [⟨x66, "C", some 9⟩], "deemed to have continued from the date of the cancellation"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1050_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "remedies, rights, claims, and liabilities", "not taken away or impaired by cancellation of existence", [], [], "", "", "", [], "shall not take away or impair any remedy"⟩,
        ⟨.permission, "limited liability company", "prosecute or defend any action or proceeding in its name", [], [], "", "", "", [], "prosecuted or defended by the limited liability company"⟩,
        ⟨.power, "members or managers", "take appropriate action to protect any remedy, right, or claim", [], [], "", "", "", [], "power to take limited liability company action"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "foreign limited liability company", "transact business in the Commonwealth without certificate of registration", [], [], "", "", "", [], "may not transact business in the Commonwealth"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.effect, "laws of foreign jurisdiction of formation", "govern formation, internal affairs, member and manager liability", [], ["as provided in sections 13.1-1099.8 and 13.1-1099.10"], "", "", "Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-1099.8», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.10», "", none⟩], "govern its formation and internal affairs"⟩], true⟩,
    ⟨⟨x68, "B/2", some 3⟩, [⟨.prohibition, "Commission", "deny certificate of registration because foreign laws differ from Commonwealth laws", [], [], "", "", "", [], "may not be denied a certificate of registration"⟩,
        ⟨.effect, "foreign limited liability company", "has no greater rights than domestic limited liability company", [], [], "", "", "Commonwealth", [], ""⟩,
        ⟨.effect, "certificate of registration", "not deemed to authorize powers or purposes forbidden to domestic companies", [], [], "", "", "Commonwealth", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.procedure, "foreign limited liability company", "deliver application on Commission form signed in its name setting forth contents", [], [], "", "", "", [], "shall deliver an application to the"⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.procedure, "foreign limited liability company", "set forth its name or qualifying designated name in registration application", [], [], "", "", "", [⟨x70, "", none⟩], "name of the foreign limited liability"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.procedure, "foreign limited liability company", "set forth jurisdiction of formation and details of prior authorizations", [], [], "", "", "", [], "jurisdiction of formation, and if the"⟩], true⟩,
    ⟨⟨x69, "A/3", some 7⟩, [⟨.procedure, "foreign limited liability company", "set forth original date of organization and period of duration", [], [], "", "", "", [], "original date of organization, formation, or"⟩], true⟩,
    ⟨⟨x69, "A/4", some 8⟩, [⟨.procedure, "foreign limited liability company", "set forth registered office address, agent name, and qualification statement", [], [], "", "", "", [], "address of the proposed registered office"⟩], true⟩,
    ⟨⟨x69, "A/5", some 11⟩, [⟨.procedure, "foreign limited liability company", "set forth statement appointing clerk of Commission agent for process", [], [], "", "", "", [⟨x18, "", none⟩], "clerk of the Commission is irrevocably"⟩], true⟩,
    ⟨⟨x69, "A/6", some 12⟩, [⟨.procedure, "foreign limited liability company", "set forth post office address of principal office", [], [], "", "", "", [], "address, including the street and number"⟩], true⟩,
    ⟨⟨x69, "A/7", some 13⟩, [⟨.procedure, "foreign limited liability company", "set forth statement evidencing it is foreign limited liability company", [], [], "", "", "", [⟨x3, "", none⟩], "statement evidencing that the foreign limited"⟩], true⟩,
    ⟨⟨x69, "B", some 14⟩, [⟨.duty, "foreign limited liability company", "deliver duly authenticated copy of constituent documents with completed application", [], [], "", "", "", [], "shall deliver with the completed application"⟩], true⟩,
    ⟨⟨x69, "C", some 15⟩, [⟨.exemption, "foreign limited liability company", "not precluded from receiving certificate of authority by differences in law", [], [], "", "", "", [], "not precluded from receiving a certificate"⟩], true⟩,
    ⟨⟨x69, "D", some 16⟩, [⟨.duty, "Commission", "issue certificate of registration to transact business", ["application complies with law", "required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_1054 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.prohibition, "Commission", "issue certificate of registration", [], ["foreign LLC name satisfies requirements of § 13.1-1012"], "", "", "", [⟨x15, "", none⟩], "No certificate of registration shall be"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.permission, "foreign limited liability company", "adopt designated name adding required entity designations and inform Commission", [], [], "", "", "", [⟨x15, "", none⟩], "adopt a designated name for use"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.permission, "foreign limited liability company", "adopt available designated name satisfying § 13.1-1012 and inform Commission", ["its real name is unavailable"], [], "", "", "", [⟨x15, "", none⟩], "adopt a designated name that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1055 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "foreign limited liability company", "promptly file an amended application for registration", ["statement false or facts changed rendering application inaccurate"], [], "", "", "", [⟨x71, "A", some 0⟩], "promptly file with the Commission an amended"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.duty, "foreign limited liability company", "promptly file an amended application for registration", ["abandoning or changing designated name"], [], "", "", "", [⟨x71, "A", some 0⟩, ⟨x70, "B", some 1⟩], "To abandon or change the designated name"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.procedure, "foreign limited liability company", "change registered or principal office by filing statement of change", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x22, "", none⟩], "filing a statement of change pursuant to"⟩], true⟩,
    ⟨⟨x71, "C", some 4⟩, [⟨.duty, "foreign limited liability company", "promptly deliver authenticated copy of constituent document amendment or correction", [], [], "constituent document is amended or corrected", "", "", [], "promptly deliver to the Commission for filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1056 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.permission, "foreign limited liability company", "apply to Commission for certificate of cancellation", [], [], "", "", "", [], "may apply to the Commission for a"⟩], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.procedure, "foreign limited liability company", "set forth company name, jurisdiction, and Commission identification number", [], [], "", "", "", [⟨x72, "A", some 0⟩], "The name of the foreign limited liability"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.procedure, "foreign limited liability company", "set forth merger non-survival or entity conversion details", ["applicable"], [], "", "", "", [⟨x72, "A", some 0⟩], "If applicable, a statement that the"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.procedure, "foreign limited liability company", "set forth that it is not transacting business and surrenders registration", [], [], "", "", "", [⟨x72, "A", some 0⟩], "That the foreign limited liability company is"⟩], true⟩,
    ⟨⟨x72, "A/4", some 4⟩, [⟨.procedure, "foreign limited liability company", "set forth revocation of agent authority and appointment of clerk", [], [], "", "", "", [⟨x72, "A", some 0⟩], "That the foreign limited liability company revokes"⟩], true⟩,
    ⟨⟨x72, "A/5", some 5⟩, [⟨.procedure, "foreign limited liability company", "set forth mailing address for process service under subdivision 4", [], [], "", "", "", [⟨x72, "A", some 0⟩, ⟨x72, "A/4", some 4⟩], "A mailing address to which the clerk"⟩], true⟩,
    ⟨⟨x72, "A/6", some 6⟩, [⟨.procedure, "foreign limited liability company", "set forth commitment to notify clerk of future address change", [], [], "", "", "", [⟨x72, "A", some 0⟩], "A commitment to notify the clerk of"⟩], true⟩,
    ⟨⟨x72, "B", some 7⟩, [⟨.prohibition, "Commission", "issue certificate of cancellation", [], ["foreign LLC files tax certification statement", "application complies and fees paid"], "", "", "", [], "Commission shall not issue a certificate of"⟩,
        ⟨.permission, "foreign limited liability company", "file returns and pay taxes before otherwise due", [], [], "", "", "", [], "foreign limited liability company may file returns"⟩,
        ⟨.duty, "Commission", "issue certificate of cancellation canceling certificate of registration", ["application complies with law and all fees paid"], ["foreign LLC fails to file required tax certification"], "", "", "", [], "it shall issue a certificate of cancellation"⟩], true⟩,
    ⟨⟨x72, "C", some 8⟩, [⟨.duty, "foreign limited liability company", "deliver application for certificate of cancellation to Commission for filing", [], [], "before canceling its existence", "", "", [], "Before any foreign limited liability company registered"⟩,
        ⟨.effect, "foreign limited liability company", "existence cancellation does not impair remedy against LLC for pre-cancellation liability", [], [], "", "", "", [], "cancellation of the existence of a foreign"⟩,
        ⟨.permission, "foreign limited liability company", "defend in its name any action against it after existence cancellation", [], [], "", "", "", [], "Any action or proceeding against a foreign"⟩,
        ⟨.power, "members, managers, and officers", "take appropriate action to protect any remedy, right, or claim", [], [], "", "", "", [], "members, managers, and officers shall have"⟩,
        ⟨.effect, "foreign limited liability company", "capacity to sue in Commonwealth governed by jurisdiction of organization", [], [], "", "", "", [], "right of a foreign limited liability company"⟩], true⟩,
    ⟨⟨x72, "D", some 9⟩, [⟨.effect, "clerk of the Commission", "service of process on clerk constitutes service on foreign LLC", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service of process on the clerk of"⟩,
        ⟨.permission, "person", "serve foreign LLC in any other manner permitted by law", [], [], "", "", "", [], "may be made in any other manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1056_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "foreign limited liability company", "certificate of registration is automatically canceled and business authority ceases", ["registration fee unpaid by deadline"], [], "", "", "", [⟨x83, "B", some 1⟩], "shall be automatically canceled as of"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending cancellation of certificate of registration", ["statement of change not timely filed"], [], "", "", "", [⟨x20, "", none⟩, ⟨x19, "", none⟩], "Commission shall mail notice to the"⟩,
        ⟨.effect, "foreign limited liability company", "certificate of registration is automatically canceled and business authority ceases", ["statement of change not filed after notice"], [], "", "", "", [], "certificate of registration shall be automatically"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.effect, "clerk of the Commission", "appointed agent for service of process", [], [], "certificate of registration is automatically canceled", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "constitutes the appointment of the clerk"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation of certificate", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1056_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["company exceeded or abused authority"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["failed to maintain registered office or agent"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["failed to file required document"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["no longer exists under home jurisdiction laws"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily", ["convicted of employing unauthorized aliens pattern"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x74, "B", some 6⟩, [⟨.duty, "Commission", "issue rule to show cause before entering cancellation order", [], [], "", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue show cause rule on own motion or AG motion", [], [], "", "", "", [], "Commission may issue the rule on"⟩], true⟩,
    ⟨⟨x74, "C", some 7⟩, [⟨.effect, "foreign limited liability company", "authority to transact business ceases on order date", [], [], "", "", "", [], "ceases on the date shown on"⟩], true⟩,
    ⟨⟨x74, "D", some 8⟩, [⟨.effect, "clerk of the Commission", "appointed agent for service of process upon involuntary cancellation", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "appoints the clerk of the Commission"⟩], true⟩,
    ⟨⟨x74, "E", some 9⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation of certificate", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩,
    ⟨⟨x74, "F", some 10⟩, [⟨.duty, "foreign limited liability company", "report conviction under subdivision A 5 and file copy", [], [], "convicted of subdivision A 5 offense", "", "", [⟨x74, "A/5", some 5⟩], "shall immediately report such conviction"⟩,
        ⟨.prohibition, "foreign limited liability company", "must not be reinstated for at least one year", ["canceled pursuant to subdivision A 5"], [], "", "", "", [⟨x74, "A/5", some 5⟩], "shall not be eligible for reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1056_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "Commission", "reinstate certificate of registration", [], ["canceled pursuant to subdivision A 1"], "within five years of cancellation", "", "", [⟨x74, "A/1", some 1⟩], "may be relieved of the cancellation"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.duty, "foreign limited liability company", "provide application for reinstatement with identification number", [], [], "", "", "", [], "provide the Commission with the following"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.duty, "foreign limited liability company", "pay reinstatement fee", [], [], "", "$100", "", [], "reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.duty, "foreign limited liability company", "pay all past-due annual registration fees and penalties", [], [], "", "", "", [], "annual registration fees and penalties that were"⟩], true⟩,
    ⟨⟨x75, "B/4", some 5⟩, [⟨.duty, "foreign limited liability company", "file authenticated constituent document amendments, mergers, and fees", [], [], "", "", "", [], "duly authenticated copy of any amendments"⟩], true⟩,
    ⟨⟨x75, "B/5", some 6⟩, [⟨.duty, "foreign limited liability company", "file amended application adopting designated name and fee", ["name does not comply with § 13.1-1054"], [], "", "", "", [⟨x70, "", none⟩], "amended application for registration to adopt"⟩], true⟩,
    ⟨⟨x75, "B/6", some 7⟩, [⟨.duty, "foreign limited liability company", "file statement of change", ["registered agent resigned and none appointed"], [], "", "", "", [⟨x19, "", none⟩], "statement of change pursuant to § 13.1-1016"⟩], true⟩,
    ⟨⟨x75, "C", some 8⟩, [⟨.duty, "Commission", "enter order of reinstatement", ["company complies with this section"], [], "", "", "", [], "shall enter an order of reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1057 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.prohibition, "foreign limited liability company", "maintain action or suit in Commonwealth court", [], ["registered in the Commonwealth"], "", "", "", [], "may not maintain any action, suit"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding on cause of action in Commonwealth court", [], ["company or successor has registered"], "", "", "", [], "may not maintain a proceeding based"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.effect, "failure to register", "does not impair contract validity or defense rights", [], [], "", "", "", [], "does not impair the validity of"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.penalty, "knowing member, manager, or employee", "liable for civil penalty", ["transacts business without registration", "given notice and opportunity to be heard"], [], "", "$500 to $5,000", "", [], "shall be liable for a penalty"⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.procedure, "plaintiff", "serve process on manager, agent, clerk, or by law", ["transacts business without registration"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "serving process on any manager, managing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1058 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain foreign LLC transacting business", [], [], "", "", "", [], "may bring an action to restrain"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1059 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.effect, "proceeding activities", "does not constitute transacting business within this article", [], [], "", "", "", [], "Maintaining, defending, or settling any proceeding"⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.effect, "internal affairs activities", "does not constitute transacting business within this article", [], [], "", "", "", [], "Holding meetings of its members or"⟩], true⟩,
    ⟨⟨x78, "A/3", some 3⟩, [⟨.effect, "bank accounts maintenance", "does not constitute transacting business within this article", [], [], "", "", "", [], "Maintaining bank accounts"⟩], true⟩,
    ⟨⟨x78, "A/4", some 4⟩, [⟨.effect, "securities-related office maintenance", "does not constitute transacting business within this article", [], [], "", "", "", [], "Maintaining offices or agencies for the transfer"⟩], true⟩,
    ⟨⟨x78, "A/5", some 5⟩, [⟨.effect, "independent contractor sales", "does not constitute transacting business within this article", [], [], "", "", "", [], "Selling through independent contractors"⟩], true⟩,
    ⟨⟨x78, "A/6", some 6⟩, [⟨.effect, "order solicitation", "does not constitute transacting business within this article", ["orders require acceptance outside this Commonwealth"], [], "", "", "", [], "Soliciting or obtaining orders, whether by"⟩], true⟩,
    ⟨⟨x78, "A/7", some 7⟩, [⟨.effect, "debt or security creation", "does not constitute transacting business within this article", [], [], "", "", "", [], "Creating or acquiring indebtedness, deeds of"⟩], true⟩,
    ⟨⟨x78, "A/8", some 8⟩, [⟨.effect, "debt collection activities", "does not constitute transacting business within this article", [], [], "", "", "", [], "Securing or collecting debts or enforcing"⟩], true⟩,
    ⟨⟨x78, "A/9", some 9⟩, [⟨.effect, "property ownership", "does not constitute transacting business within this article", [], [], "", "", "", [], "Owning, without more, real or personal"⟩], true⟩,
    ⟨⟨x78, "A/10", some 10⟩, [⟨.effect, "isolated transaction", "does not constitute transacting business within this article", ["completed within 30 days", "not in course of repeated transactions"], [], "", "", "", [], "Conducting an isolated transaction that is"⟩], true⟩,
    ⟨⟨x78, "A/11", some 11⟩, [⟨.effect, "media production activities", "does not constitute transacting business within this article", ["for less than 90 consecutive days", "sent outside Commonwealth for processing"], [], "", "", "", [], "producing, directing, filming, crewing or acting"⟩], true⟩,
    ⟨⟨x78, "A/12", some 12⟩, [⟨.effect, "partnership service", "does not constitute transacting business within this article", ["limited partnership does not otherwise transact business"], [], "", "", "", [], "Serving, without more, as a general"⟩], true⟩,
    ⟨⟨x78, "B", some 13⟩, [⟨.effect, "\"transacting business\"", "has no effect on personal jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "shall have no effect on personal"⟩], true⟩,
    ⟨⟨x78, "C", some 14⟩, [⟨.exemption, "foreign limited liability company", "section does not govern service of process, taxation, or other regulation", [], [], "", "", "", [⟨x78, "A", some 0⟩], "This section does not apply in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_1060 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "foreign limited liability company", "deliver authenticated copy of instrument of merger to Commission", ["registered in Commonwealth", "is surviving entity of permitted merger"], ["merges with domestic entity under listed sections"], "within 30 days after merger", "", "", [⟨States.VA.Code.T13_1.«s13.1-720», "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1261», "", none⟩, ⟨States.VA.Code.T50.«s50-73.48:3», "", none⟩, ⟨States.VA.Code.T50.«s50-73.131», "", none⟩], "it shall, within 30 days after"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "surviving entity", "deliver authenticated merger copy and comply with § 13.1-1056", ["foreign LLC not surviving", "not continuing business in Commonwealth"], [], "within 30 days after merger", "", "", [⟨x72, "", none⟩], "shall, if not continuing to transact"⟩,
        ⟨.duty, "surviving entity", "deliver application for registration or authority with required authenticated documents", ["foreign LLC not surviving", "continuing business", "not yet registered"], [], "within 30 days after merger", "", "", [], "it shall, within 30 days after"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.effect, "property in Commonwealth", "passes to surviving foreign entity", [], [], "from and after filing with Commission", "", "", [], "all property in the Commonwealth owned by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1060_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "surviving or resulting entity", "file copy of instrument of entity conversion", [], [], "within 30 days after conversion effective", "", "", [], "file with the Commission a copy"⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.duty, "surviving or resulting entity", "comply on behalf of predecessor with § 13.1-1056", ["not continuing business or not listed foreign entity"], [], "within 30 days after conversion", "", "", [⟨x72, "", none⟩], "comply on behalf of the predecessor"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.duty, "surviving or resulting entity", "deliver application for authority or registration statement", ["listed foreign entity continuing business in Commonwealth"], [], "within 30 days after conversion", "", "", [], "deliver to the Commission an application"⟩], true⟩,
    ⟨⟨x80, "B", some 3⟩, [⟨.effect, "property in Commonwealth", "passes to surviving or resulting entity", [], ["otherwise provided by governing jurisdiction's laws"], "after authenticated copy filed with Commission", "", "", [], "all property in the Commonwealth owned"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1061 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commission", "assess and collect annual registration fees", [], [], "", "", "", [], "assess and collect the annual registration"⟩,
        ⟨.duty, "Commission", "apply payment against oldest unpaid fees and penalties", [], [], "fee payment received", "", "", [], "applied against any unpaid registration fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1062 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "domestic or foreign limited liability company or protected series", "pay annual registration fee of $50 into state treasury", [], [], "", "$50", "", [], "shall pay into the state treasury"⟩,
        ⟨.effect, "annual registration fee", "imposed irrespective of any specific license tax or other tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 3⟩, [⟨.duty, "Commission", "ascertain companies and assess annual registration fee each year", [], [], "", "", "", [], "Commission shall ascertain from its records each"⟩], true⟩,
    ⟨⟨x82, "C", some 6⟩, [⟨.power, "Commission", "extend annual registration fee due date on a monthly basis", [], [], "", "", "", [], "annual registration fee due date for"⟩], true⟩,
    ⟨⟨x82, "D", some 7⟩, [⟨.duty, "clerk of the Commission", "forward statement of assessment to Comptroller and companies", [], [], "", "", "", [], "forwarded by the clerk of the Commission"⟩], true⟩,
    ⟨⟨x82, "E", some 8⟩, [], true⟩,
    ⟨⟨x82, "E/1", some 11⟩, [⟨.exemption, "domestic limited liability company", "not required to pay assessed annual registration fee", ["certificate of cancellation or surrender issued or filed", "effective on or before due date"], [], "", "", "", [⟨x82, "B", some 3⟩], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x82, "E/2", some 12⟩, [⟨.exemption, "foreign limited liability company", "not required to pay assessed annual registration fee", ["certificate of cancellation issued or filed", "effective on or before due date"], [], "", "", "", [⟨x82, "B", some 3⟩], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x82, "E/3", some 13⟩, [⟨.exemption, "domestic or foreign limited liability company", "not required to pay assessed annual registration fee", ["certificate or instrument of merger issued or filed", "effective on or before due date"], [], "", "", "", [⟨x82, "B", some 3⟩], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x82, "E/4", some 14⟩, [⟨.exemption, "foreign limited liability company", "not required to pay assessed annual registration fee", ["instrument of entity conversion issued or filed", "effective on or before due date"], [], "", "", "", [⟨x82, "B", some 3⟩], "shall not be required to pay"⟩,
        ⟨.duty, "Commission", "cancel unpaid annual registration fee assessments specified in subsection", [], [], "", "", "", [⟨x82, "E", some 8⟩], ""⟩], true⟩,
    ⟨⟨x82, "F", some 15⟩, [⟨.prohibition, "Commission", "not refund annual registration assessments that have been paid", [], [], "", "", "", [], "have been paid shall not be refunded"⟩], true⟩,
    ⟨⟨x82, "G", some 16⟩, [⟨.appropriation, "state treasury", "set aside and pay specified fees into special fund", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩, ⟨x7, "", none⟩], "The fees paid into the state treasury"⟩,
        ⟨.duty, "Commission", "use special fund only to defray costs of administration", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "shall be used only by the Commission"⟩,
        ⟨.duty, "Commission", "pay projected excess of fees into general fund", [], [], "prior to close of each fiscal year", "", "", [], "projected excess of fees collected over the costs"⟩,
        ⟨.procedure, "Commission", "adjust transfer amount to reflect actual fees collected", [], [], "during first quarter of succeeding fiscal year", "", "", [], "adjustment of this transfer amount to reflect"⟩,
        ⟨.procedure, "Commission", "include only portion of prepaid fee attributable to the year", [], [], "", "", "", [⟨x82, "H", some 17⟩], "include only the portion of the prepaid"⟩], true⟩,
    ⟨⟨x82, "H", some 17⟩, [⟨.power, "Commission", "establish online prepayment process for annual registration fees", [], [], "", "", "", [], "authorized to establish a process for online"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_1064 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.penalty, "domestic or foreign limited liability company or protected series", "incur penalty of $25 added to registration fee", ["fails to timely pay registration fee"], [], "", "$25", "", [⟨x82, "", none⟩], "shall incur a penalty of $25"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of penalty assessment and impending cancellation", ["LLC fails to timely pay fee"], [], "", "", "", [⟨x82, "", none⟩], "The Commission shall mail to each domestic"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "Commission", "mail notice of penalty assessment and impending cancellation", ["series fails to timely pay fee"], [], "", "", "", [⟨x82, "", none⟩], "The Commission shall mail to each protected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1065 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.prohibition, "Commission", "file or issue document or certificate for LLC", [], ["all fees, fines, penalties, and interest paid", "effective on or before fee due date"], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩], "The Commission shall not file or issue"⟩,
        ⟨.prohibition, "Commission", "issue certificate of domestication or conversion", [], ["annual registration fee has been paid"], "", "", "", [], "provided that the Commission shall not issue"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.prohibition, "Commission", "file or issue document or certificate for protected series", [], ["all fees, fines, penalties, and interest paid", "effective on or before fee due date"], "", "", "", [], "The Commission shall not file or issue with"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "Commission", "certify to Comptroller directing refund of fee", [], [], "within one year from payment date", "", "", [], "authority to certify to the Comptroller directing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1066 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Commonwealth", "fee with penalty and interest is enforceable by court action", [], [], "", "", "appropriate circuit court", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "shall be enforceable, in addition to existing"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1067 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "clerk of the Commission", "issue certificate reciting change, correction, merger, conversion, or domestication", ["records reflect change, merger, conversion, etc."], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "clerk of the Commission, upon request,"⟩,
        ⟨.permission, "person filing certificate", "admit certificate to record in deed books", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "certificate may be admitted to record"⟩,
        ⟨.duty, "person filing certificate", "pay fee of $10 to clerk of court", [], [], "", "$10", "", [], "filing the certificate shall pay a"⟩,
        ⟨.exemption, "person filing certificate", "owe no tax on filing certificate", [], [], "", "", "", [], "no tax shall be due thereon"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.permission, "person filing certificate", "admit foreign authority certificate to record in deed books", ["cannot or chooses not to obtain Commission certificate"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩, ⟨x86, "A", some 0⟩], "may be admitted to record in"⟩,
        ⟨.duty, "person filing certificate", "pay fee of $10 to clerk of court", [], [], "", "$10", "", [], "filing the certificate shall pay a fee"⟩,
        ⟨.exemption, "person filing certificate", "owe no tax on filing certificate", [], [], "", "", "", [], "no tax shall be due thereon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_1069_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "\"Merger\"", "business combination pursuant to § 13.1-1070", [], [], "", "", "", [⟨x88, "", none⟩], "\"Merger\" means a business combination pursuant"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "\"Party to a merger\"", "domestic or foreign limited liability company or entity that merges", [], [], "", "", "", [], "\"Party to a merger\" means any domestic"⟩,
        ⟨.definition, "\"Survivor\"", "entity into which one or more entities are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1070 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.permission, "domestic limited liability companies", "merge with domestic or foreign entities pursuant to plan", [], [], "", "", "", [], "One or more domestic limited liability"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.permission, "foreign limited liability company or entity", "be party to merger with domestic limited liability company", ["permitted by laws under which entity organized"], [], "", "", "", [], "may be a party to a merger"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [], true⟩,
    ⟨⟨x88, "C/1", some 3⟩, [⟨.duty, "plan of merger", "include name and entity type of parties and survivor", [], [], "", "", "", [], "plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "C/2", some 4⟩, [⟨.duty, "plan of merger", "include jurisdiction under whose law each party is organized", [], [], "", "", "", [], "The plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "C/3", some 5⟩, [⟨.duty, "plan of merger", "include terms and conditions of merger", [], [], "", "", "", [], "The plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "C/4", some 6⟩, [⟨.duty, "plan of merger", "include manner and basis of converting membership interests and eligible interests", [], [], "", "", "", [], "The plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "C/5", some 7⟩, [⟨.duty, "plan of merger", "include manner and basis of converting rights to acquire interests", [], [], "", "", "", [], "The plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "C/6", some 8⟩, [⟨.duty, "plan of merger", "include amendments to domestic survivor's articles of organization", [], [], "survivor is domestic limited liability company", "", "", [], "When the survivor is a domestic"⟩], true⟩,
    ⟨⟨x88, "C/7", some 9⟩, [⟨.duty, "plan of merger", "include other provisions required by applicable laws or organizational documents", [], [], "", "", "", [], "The plan of merger shall include"⟩], true⟩,
    ⟨⟨x88, "D", some 10⟩, [⟨.permission, "plan of merger", "include provision permitting amendment before effective time and date", [], [], "", "", "", [], "plan of merger may also include"⟩], true⟩,
    ⟨⟨x88, "D/1", some 11⟩, [⟨.prohibition, "party to merger", "amend plan to change interests or property received without approval", ["members required to approve plan"], ["amendment is approved by members"], "", "", "", [], "plan may not be amended after"⟩], true⟩,
    ⟨⟨x88, "D/2", some 12⟩, [⟨.prohibition, "party to merger", "amend plan to change organizational documents of survivor without approval", ["members required to approve plan"], ["amendment is approved by members"], "", "", "", [], "plan may not be amended after"⟩], true⟩,
    ⟨⟨x88, "D/3", some 13⟩, [⟨.prohibition, "party to merger", "amend plan terms materially adversely affecting members without approval", ["members required to approve plan"], ["amendment is approved by members"], "", "", "", [], "plan may not be amended after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_1071 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "domestic limited liability company party to merger", "approve the plan of merger by unanimous vote of members", [], ["articles or operating agreement provides otherwise"], "", "", "", [], "approve the plan of merger, unless"⟩,
        ⟨.effect, "provision authorizing less than unanimous vote", "effective to permit merger approval by less than unanimous vote", ["provision included when nonvoting member bound", "or nonvoting member specifically consented to amendment"], [], "", "", "", [], "shall be effective to permit approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1072 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "each party to the merger", "sign articles of merger", [], [], "plan adopted and approved", "", "", [], "articles of merger shall be signed"⟩], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "articles of merger", "set forth the plan of merger", [], [], "", "", "", [], "The plan of merger"⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.duty, "articles of merger", "set forth amendments to survivor's articles of organization", ["survivor's articles of organization are amended"], [], "", "", "", [], "amendments to the survivor's articles"⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.duty, "articles of merger", "set forth approval date by each domestic LLC party", [], [], "", "", "", [], "The date the plan of merger"⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.duty, "articles of merger", "state plan approved under § 13.1-1071 by each domestic LLC", [], [], "", "", "", [⟨x89, "", none⟩], "statement that the plan of merger"⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.duty, "articles of merger", "state foreign party permitted and complied with governing law", [], [], "", "", "", [], "statement that the merger is permitted"⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.duty, "survivor of the merger", "deliver articles of merger to Commission for filing", [], [], "", "", "", [], "delivered to the Commission for filing"⟩,
        ⟨.duty, "Commission", "issue a certificate of merger", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.permission, "survivor of the merger", "combine articles of merger with required title or Title 50 filing", ["combined filing satisfies requirements of both filings"], [], "", "", "", [], "may be combined with any filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1073 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "separate existence of nonsurviving domestic LLC party", "ceases", [], [], "merger takes effect", "", "", [], "separate existence of every domestic limited"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "title to property owned by domestic LLC party", "vests in survivor without reversion or impairment", [], [], "merger takes effect", "", "", [], "title to all real estate and"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "survivor of the merger", "has all liabilities of each domestic LLC party", [], [], "merger takes effect", "", "", [], "has all liabilities of each domestic"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.permission, "party to proceeding", "continue pending proceeding or substitute survivor for domestic LLC", [], [], "merger takes effect", "", "", [], "proceeding pending by or against any"⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.effect, "survivor domestic LLC articles and operating agreement", "amended to extent provided in plan of merger", ["domestic LLC is surviving entity"], [], "merger takes effect", "", "", [], "articles of organization and operating agreement"⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.right, "former holders of membership interests", "entitled only to rights provided in plan of merger", [], [], "merger takes effect", "", "", [], "entitled only to the rights provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1073_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.permission, "domestic limited liability company", "abandon the plan of merger", [], ["plan or governing foreign laws provide otherwise"], "before certificate of merger becomes effective", "", "", [⟨x89, "", none⟩], "the plan may be abandoned by a domestic"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.procedure, "all parties to plan of merger", "sign and deliver statement of abandonment to Commission", ["merger abandoned after articles filed", "certificate not effective"], [], "prior to effective time of certificate", "", "", [], "all parties to the plan of merger shall sign"⟩,
        ⟨.duty, "Commission", "issue a certificate of abandonment", ["statement of abandonment complies with law"], [], "", "", "", [], "it shall issue a certificate of abandonment"⟩,
        ⟨.effect, "merger", "is deemed abandoned and shall not become effective", [], [], "upon issuance of certificate of abandonment", "", "", [], "merger shall be deemed abandoned and shall not"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [], true⟩,
    ⟨⟨x92, "C/1", some 3⟩, [⟨.procedure, "statement of abandonment", "contain name, jurisdiction of formation, and entity type of each party", [], [], "", "", "", [], "The name of each domestic and foreign"⟩], true⟩,
    ⟨⟨x92, "C/2", some 4⟩, [⟨.procedure, "statement of abandonment", "contain name of survivor corporation set forth in articles of merger", ["survivor will be domestic corporation created by merger"], [], "", "", "", [], "When the survivor will be a domestic"⟩], true⟩,
    ⟨⟨x92, "C/3", some 5⟩, [⟨.procedure, "statement of abandonment", "contain date on which articles of merger were filed", [], [], "", "", "", [], "The date on which the articles of merger"⟩], true⟩,
    ⟨⟨x92, "C/4", some 6⟩, [⟨.procedure, "statement of abandonment", "contain date and time certificate of merger becomes effective", [], [], "", "", "", [], "The date and time on which the Commission's"⟩], true⟩,
    ⟨⟨x92, "C/5", some 7⟩, [⟨.procedure, "statement of abandonment", "contain statement that merger is being abandoned under this section", [], [], "", "", "", [], "A statement that the merger is being abandoned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1074 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "domesticated limited liability company", "domesticating limited liability company as it continues after domestication", [], [], "", "", "", [], "\"Domesticated limited liability company\" means the domesticating"⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "domesticating limited liability company", "domestic or foreign LLC approving domestication under § 13.1-1075 or organic law", [], [], "", "", "", [⟨x94, "", none⟩], "\"Domesticating limited liability company\" means the domestic"⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "domestication", "transaction pursuant to this article where an LLC domesticates in another jurisdiction", [], [], "", "", "", [], "\"Domestication\" means a transaction pursuant to this"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_1075 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.permission, "foreign limited liability company", "become a domestic limited liability company", ["foreign jurisdiction laws authorize domestication in another jurisdiction"], [], "", "", "", [], "A foreign limited liability company may become"⟩,
        ⟨.effect, "Commonwealth laws", "govern effect of domesticating in the Commonwealth", [], [], "", "", "", [], "The laws of the Commonwealth shall govern"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.permission, "domestic limited liability company", "become a foreign limited liability company", ["not required by law to be domestic", "foreign jurisdiction allows domestication"], [], "", "", "", [], "A domestic limited liability company not required"⟩,
        ⟨.duty, "domestic limited liability company", "approve domestication in manner provided in this article", [], [], "", "", "", [], "the domestication shall be approved in the manner"⟩,
        ⟨.effect, "foreign jurisdiction laws", "govern effect of domesticating in that foreign jurisdiction", [], [], "", "", "", [], "The laws of the jurisdiction in which the"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [], true⟩,
    ⟨⟨x94, "C/1", some 3⟩, [⟨.procedure, "plan of domestication", "set forth jurisdiction of organization of the LLC", [], [], "", "", "", [], "The name of the state or other"⟩], true⟩,
    ⟨⟨x94, "C/2", some 4⟩, [⟨.procedure, "plan of domestication", "set forth jurisdiction in which LLC is to be domesticated", [], [], "", "", "", [], "A statement of the jurisdiction in which"⟩], true⟩,
    ⟨⟨x94, "C/3", some 5⟩, [⟨.procedure, "plan of domestication", "set forth terms and conditions of domestication", [], [], "", "", "", [], "The terms and conditions of the domestication"⟩,
        ⟨.prohibition, "plan of domestication", "alter ownership proportion and relative rights, preferences, and limitations", [], [], "", "", "", [], "may not alter the ownership proportion and"⟩], true⟩,
    ⟨⟨x94, "C/4", some 6⟩, [⟨.procedure, "plan of domestication", "include compliant amended and restated articles of organization as attachment", ["foreign LLC is to become domestic LLC"], [], "", "", "", [⟨x13, "", none⟩], "amended and restated articles of organization that"⟩], true⟩,
    ⟨⟨x94, "D", some 7⟩, [⟨.permission, "plan of domestication", "include any other provision relating to the domestication", [], [], "", "", "", [], "may include any other provision relating to"⟩], true⟩,
    ⟨⟨x94, "E", some 8⟩, [⟨.permission, "plan of domestication", "include provision authorizing members to amend plan", [], [], "prior to effective date of domestication document", "", "", [], "may also include a provision that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1076 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "members of domestic limited liability company", "approve plan of domestication per operating agreement or by unanimous vote", [], ["articles of organization or operating agreement provides otherwise"], "", "", "", [], "members of the limited liability company shall approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_1077 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.duty, "foreign limited liability company", "include former and domesticated names in articles of domestication", [], [], "after domestication approval", "", "", [⟨x15, "", none⟩], "the limited liability company shall deliver"⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.duty, "foreign limited liability company", "set forth formation date, original details, and subsequent changes", [], [], "after domestication approval", "", "", [], "The date on which the foreign"⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.duty, "foreign limited liability company", "set forth plan of domestication including restated articles", [], [], "after domestication approval", "", "", [], "The plan of domestication, including the"⟩], true⟩,
    ⟨⟨x96, "A/4", some 4⟩, [⟨.duty, "foreign limited liability company", "set forth statement that domestication complies with foreign law", [], [], "after domestication approval", "", "", [], "A statement that the domestication is"⟩], true⟩,
    ⟨⟨x96, "B", some 5⟩, [⟨.duty, "Commission", "issue certificate of domestication", ["articles comply with law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x96, "C", some 6⟩, [⟨.effect, "certificate of domestication", "become effective pursuant to subsection D of § 13.1-1004", [], [], "", "", "", [⟨x6, "D", some 3⟩], "The certificate of domestication shall become"⟩], true⟩,
    ⟨⟨x96, "D", some 7⟩, [⟨.effect, "foreign limited liability company", "domestic existence begins and certificate is conclusive evidence", [], [], "certificate of domestication is effective", "", "", [], "existence as a domestic limited liability"⟩], true⟩,
    ⟨⟨x96, "E", some 8⟩, [⟨.effect, "certificate of registration", "be canceled automatically", ["authorized to transact business under Article 10"], [], "effective time and date of certificate", "", "", [⟨x68, "", none⟩], "its certificate of registration shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1078 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "domestic limited liability company", "deliver articles setting forth name immediately before filing", [], [], "upon approving plan of domestication", "", "", [], "the limited liability company shall deliver"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "domestic limited liability company", "set forth destination jurisdiction and post-domestication name", [], [], "upon approving plan of domestication", "", "", [], "The jurisdiction in which the limited"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "domestic limited liability company", "set forth plan of domestication", [], [], "upon approving plan of domestication", "", "", [], "The plan of domestication;"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.duty, "domestic limited liability company", "set forth statement plan was adopted per § 13.1-1076", [], [], "upon approving plan of domestication", "", "", [⟨x95, "", none⟩], "A statement that the plan of"⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.duty, "domestic limited liability company", "set forth statement of domestication and surrender of certificate", [], [], "upon approving plan of domestication", "", "", [], "A statement that the articles of"⟩], true⟩,
    ⟨⟨x97, "A/6", some 6⟩, [⟨.duty, "domestic limited liability company", "revoke registered agent and appoint clerk for service", [], [], "upon approving plan of domestication", "", "", [], "A statement that the limited liability"⟩], true⟩,
    ⟨⟨x97, "A/7", some 7⟩, [⟨.duty, "domestic limited liability company", "set forth mailing address for process served under subdivision 6", [], [], "upon approving plan of domestication", "", "", [⟨x97, "A/6", some 6⟩], "A mailing address to which the"⟩], true⟩,
    ⟨⟨x97, "A/8", some 8⟩, [⟨.duty, "domestic limited liability company", "set forth commitment to notify clerk of address changes", [], [], "upon approving plan of domestication", "", "", [], "A commitment by the limited liability"⟩], true⟩,
    ⟨⟨x97, "B", some 9⟩, [⟨.duty, "Commission", "issue certificate of organization surrender", ["articles comply with law", "required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x97, "C", some 10⟩, [⟨.effect, "domestic limited liability company", "automatically cease to be domestic limited liability company", [], [], "certificate of organization surrender becomes effective", "", "", [], "automatically cease to be a domestic"⟩], true⟩,
    ⟨⟨x97, "D", some 11⟩, [⟨.duty, "former domestic limited liability company", "deliver application for certificate of registration with authenticated records", ["intends to continue transacting business"], [], "within 30 days after effective date", "", "", [⟨x69, "", none⟩], "within thirty days after the effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_1079 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.effect, "limited liability company", "title to all property remains without reversion or impairment", [], [], "certificate of domestication becomes effective", "", "", [], "title to all real estate"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.effect, "limited liability company", "liabilities remain the liabilities of the company", [], [], "certificate of domestication becomes effective", "", "", [], "liabilities remain the liabilities of"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.permission, "party", "continue pending proceeding as if domestication did not occur", [], [], "certificate of domestication becomes effective", "", "", [], "proceeding pending may be continued"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.effect, "articles of organization", "attached articles constitute articles of organization of the company", [], [], "certificate of domestication becomes effective", "", "", [], "constitute the articles of organization"⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x98, "A/5/a", some 6⟩, [⟨.effect, "limited liability company", "deemed organized under Commonwealth laws for all purposes", [], [], "certificate of domestication becomes effective", "", "", [], "organized under the laws of this Commonwealth"⟩], true⟩,
    ⟨⟨x98, "A/5/b", some 7⟩, [⟨.effect, "limited liability company", "deemed same company as existed under prior jurisdiction laws", [], [], "certificate of domestication becomes effective", "", "", [], "same limited liability company as"⟩], true⟩,
    ⟨⟨x98, "A/5/c", some 8⟩, [⟨.effect, "limited liability company", "deemed organized on date originally formed or organized", [], [], "certificate of domestication becomes effective", "", "", [], "organized on the date it was"⟩], true⟩,
    ⟨⟨x98, "B", some 9⟩, [⟨.effect, "member", "not released from pre-domestication liabilities or obligations", ["liable for liabilities or obligations prior to domestication"], [], "", "", "", [], "not released from those liabilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_1080 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.permission, "domestic limited liability company", "abandon plan of domestication under plan procedures or member vote", [], ["otherwise provided in plan of domestication"], "before certificate of organization surrender effective", "", "", [⟨x95, "", none⟩], "plan may be abandoned by"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.permission, "foreign limited liability company", "abandon domestication in manner prescribed by organic law", [], [], "", "", "", [], "may abandon its domestication to"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "domesticating limited liability company", "deliver signed statement of abandonment to Commission for filing", [], [], "before effective time and date of certificate", "", "", [], "statement of abandonment signed by"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement complies with legal requirements"], [], "", "", "", [], "it shall issue a certificate"⟩,
        ⟨.effect, "domestication", "deemed abandoned and shall not become effective", ["statement complies with legal requirements"], [], "", "", "", [], "domestication shall be deemed abandoned"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [], true⟩,
    ⟨⟨x99, "D/1", some 4⟩, [⟨.effect, "statement of abandonment", "must contain company name and jurisdiction of formation", [], [], "", "", "", [], "name of the domesticating limited liability company"⟩], true⟩,
    ⟨⟨x99, "D/2", some 5⟩, [⟨.effect, "statement of abandonment", "must contain name of domesticated company in articles of domestication", ["domesticating company is foreign limited liability company"], [], "", "", "", [], "name of the domesticated limited liability company"⟩], true⟩,
    ⟨⟨x99, "D/3", some 6⟩, [⟨.effect, "statement of abandonment", "must contain filing date of surrender or domestication articles", [], [], "", "", "", [], "date on which the articles"⟩], true⟩,
    ⟨⟨x99, "D/4", some 7⟩, [⟨.effect, "statement of abandonment", "must contain effective date and time of certificate", [], [], "", "", "", [], "date and time on which"⟩], true⟩,
    ⟨⟨x99, "D/5", some 8⟩, [⟨.effect, "statement of abandonment", "must contain statement of abandonment in accordance with section or law", [], [], "", "", "", [], "statement that domestication is being abandoned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_1081 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Articles of incorporation", "same meaning as specified in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Articles of trust", "same meaning as specified in § 13.1-1201", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Certificate of limited partnership", "same meaning as specified in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Converting entity", "domestic limited liability company, partnership, or limited partnership adopting conversion plan", [], [], "", "", "", [], "Converting entity\" means the domestic"⟩,
        ⟨.definition, "Partnership agreement", "meaning in § 50-73.1 for limited partnership, § 50-73.79 for partnership", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩, ⟨States.VA.Code.T50.«s50-73.79», "", none⟩], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "Resulting entity", "domestic stock corporation, business trust, or LLC existing upon conversion", [], [], "", "", "", [], "Resulting entity\" means the domestic"⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "Stock corporation", "domestic corporation as specified in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "same meaning as \"domestic corporation\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1082 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "domestic limited liability company", "become domestic stock corporation or business trust pursuant to plan", [], [], "", "", "", [], "may become a domestic stock corporation"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "domestic stock corporation", "become domestic limited liability company pursuant to plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-722.8», "", none⟩], "may become a domestic limited liability"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.permission, "domestic nonstock corporation", "become domestic limited liability company pursuant to plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-944.1», "", none⟩], "may become a domestic limited liability company"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.permission, "domestic business trust", "become domestic limited liability company pursuant to plan", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1264», "", none⟩], "may become a domestic limited liability company"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.permission, "domestic partnership", "become domestic limited liability company pursuant to plan", ["filed statement with Commission not canceled"], ["otherwise provided in Chapter 2.2 Title 50"], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "may become a domestic limited liability company"⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.permission, "domestic limited partnership", "become domestic limited liability company pursuant to plan", ["filed certificate with Commission not canceled"], ["otherwise provided in Chapter 2.1 Title 50"], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "may become a domestic limited liability company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_1083 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "A/1/a", some 2⟩, [⟨.duty, "domestic limited liability company", "include statement of intention to convert in plan", [], [], "", "", "A", [], "statement of the limited liability company's"⟩], true⟩,
    ⟨⟨x102, "A/1/b", some 3⟩, [⟨.duty, "domestic limited liability company", "include conversion terms preserving proportions and relative rights", [], [], "", "", "A", [], "terms and conditions of the conversion"⟩], true⟩,
    ⟨⟨x102, "A/1/c", some 4⟩, [⟨.duty, "domestic limited liability company", "attach full text of articles of incorporation or trust", [], [], "", "", "A", [], "As an attachment to the plan"⟩], true⟩,
    ⟨⟨x102, "A/1/d", some 5⟩, [⟨.permission, "domestic limited liability company", "include any other desired provision relating to conversion", [], [], "", "", "A", [], "Any other provision relating to the"⟩], true⟩,
    ⟨⟨x102, "A/2", some 6⟩, [⟨.permission, "domestic limited liability company", "include provision permitting amendment before effective time and date", [], [], "", "", "A", [], "may also include a provision that"⟩,
        ⟨.prohibition, "domestic limited liability company", "alter terms adversely affecting membership interests after submission", [], ["approved by members under § 13.1-1084"], "after submission of plan to members", "", "A", [⟨x103, "", none⟩], "shall not alter or change any"⟩], true⟩,
    ⟨⟨x102, "B", some 7⟩, [], true⟩,
    ⟨⟨x102, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x102, "B/1/a", some 9⟩, [⟨.duty, "domestic partnership or limited partnership", "include statement of intention to convert in plan", [], [], "", "", "B", [], "statement of the partnership's or limited"⟩], true⟩,
    ⟨⟨x102, "B/1/b", some 10⟩, [⟨.duty, "domestic partnership or limited partnership", "include conversion terms preserving proportions and relative rights", [], [], "", "", "B", [], "terms and conditions of the conversion"⟩], true⟩,
    ⟨⟨x102, "B/1/c", some 11⟩, [⟨.duty, "domestic partnership or limited partnership", "attach full text of articles of organization", [], [], "", "", "B", [], "As an attachment to the plan"⟩], true⟩,
    ⟨⟨x102, "B/1/d", some 12⟩, [⟨.permission, "domestic partnership or limited partnership", "include any other desired provision relating to conversion", [], [], "", "", "B", [], "Any other provision relating to the"⟩], true⟩,
    ⟨⟨x102, "B/2", some 13⟩, [⟨.permission, "domestic partnership or limited partnership", "include provision permitting amendment before effective time and date", [], [], "", "", "B", [], "may also include a provision that"⟩], true⟩,
    ⟨⟨x102, "B/2/a", some 14⟩, [⟨.prohibition, "domestic partnership", "alter terms adversely affecting partnership interests after submission", [], ["approved by partners under § 13.1-1084"], "after submission of plan to partners", "", "B", [⟨x103, "", none⟩], "shall not alter or change any"⟩], true⟩,
    ⟨⟨x102, "B/2/b", some 15⟩, [⟨.prohibition, "domestic limited partnership", "alter terms adversely affecting partnership interests after submission", [], ["approved by partners under § 13.1-1084"], "after submission of plan to partners", "", "B", [⟨x103, "", none⟩], "shall not alter or change any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_1084 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "members of domestic LLC", "approve plan of entity conversion", ["company has members"], ["articles or written operating agreement provides otherwise"], "", "", "", [], "members shall approve the plan of entity"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "managers or organizers", "approve plan of entity conversion", ["LLC formed without members and none admitted"], [], "", "", "", [], "shall be approved by a majority"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.duty, "partners", "approve plan of entity conversion", [], ["written partnership agreement provides otherwise"], "", "", "", [], "shall be approved by the partners"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.duty, "partners of limited partnership", "approve plan of entity conversion", [], ["certificate or written agreement provides otherwise"], "", "", "", [], "shall be approved by the partners"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1085 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.duty, "converting entity", "set forth names before and after conversion", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1214», "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.duty, "converting entity", "set forth original organization details and history of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.duty, "converting entity", "set forth plan of conversion including governing documents", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-601», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1200», "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "A/4", some 4⟩, [⟨.duty, "converting entity", "set forth date plan of entity conversion approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/5", some 5⟩, [⟨.duty, "converting entity", "set forth statement of adoption under § 13.1-1084", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "B", some 6⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 7⟩, [⟨.duty, "converting partnership or LP", "set forth names before and after conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/2", some 8⟩, [⟨.duty, "converting partnership or LP", "set forth original organization details and history of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/3", some 9⟩, [⟨.duty, "converting partnership or LP", "set forth plan of entity conversion including articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/4", some 10⟩, [⟨.duty, "converting partnership or LP", "set forth date plan was approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B/5", some 11⟩, [⟨.duty, "converting partnership or LP", "set forth statement of adoption under § 13.1-1084", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "C", some 12⟩, [⟨.duty, "Commission", "issue certificate of entity conversion", ["articles comply with law and fees paid"], [], "", "", "", [], "it shall issue a certificate of entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_1086 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.effect, "resulting entity", "title to all property remains without reversion or impairment", [], [], "conversion becomes effective", "", "", [], "remains in the resulting entity without"⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.effect, "resulting entity", "liabilities of converting entity remain liabilities of resulting entity", [], [], "conversion becomes effective", "", "", [], "liabilities of the converting entity remain"⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.effect, "resulting entity", "pending proceeding may be continued by or against resulting entity", [], [], "conversion becomes effective", "", "", [], "proceeding pending may be continued"⟩], true⟩,
    ⟨⟨x105, "B", some 4⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 5⟩, [⟨.effect, "resulting entity", "attached articles constitute articles of incorporation or trust", [], [], "resulting entity is stock corporation or trust", "", "", [], "constitute the articles of incorporation"⟩], true⟩,
    ⟨⟨x105, "B/2", some 6⟩, [⟨.effect, "converting entity interests", "interests are reclassified and members entitled only to plan rights", [], [], "resulting entity is stock corporation or trust", "", "", [], "interests of the converting entity are"⟩], true⟩,
    ⟨⟨x105, "B/3", some 7⟩, [], true⟩,
    ⟨⟨x105, "B/3/a", some 8⟩, [⟨.effect, "resulting entity", "deemed domestic stock corporation or business trust for all purposes", [], [], "resulting entity is stock corporation or trust", "", "", [], "Be a domestic stock corporation"⟩], true⟩,
    ⟨⟨x105, "B/3/b", some 9⟩, [⟨.effect, "resulting entity", "deemed same corporation or trust without interruption as converting entity", [], [], "resulting entity is stock corporation or trust", "", "", [], "Be the same stock corporation"⟩], true⟩,
    ⟨⟨x105, "B/3/c", some 10⟩, [⟨.effect, "resulting entity", "deemed incorporated or formed on converting entity's original date", [], [], "resulting entity is stock corporation or trust", "", "", [], "Have been incorporated or formed"⟩], true⟩,
    ⟨⟨x105, "B/4", some 11⟩, [⟨.effect, "converting entity", "ceases to be limited liability company", [], [], "certificate of entity conversion becomes effective", "", "", [], "cease to be a limited liability company"⟩], true⟩,
    ⟨⟨x105, "B/5", some 12⟩, [⟨.effect, "member", "not released from pre-conversion liabilities by reason of conversion", [], [], "resulting entity is stock corporation or trust", "", "", [], "not released from those liabilities"⟩], true⟩,
    ⟨⟨x105, "C", some 13⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 14⟩, [⟨.effect, "resulting entity", "attached articles of organization constitute articles of organization", [], [], "converting entity is (limited) partnership", "", "", [], "constitute the articles of organization"⟩], true⟩,
    ⟨⟨x105, "C/2", some 15⟩, [⟨.effect, "converting entity eligible interests", "interests reclassified and partners entitled only to plan rights", [], [], "converting entity is (limited) partnership", "", "", [], "eligible interests of the converting entity"⟩], true⟩,
    ⟨⟨x105, "C/3", some 16⟩, [], true⟩,
    ⟨⟨x105, "C/3/a", some 17⟩, [⟨.effect, "resulting entity", "deemed domestic limited liability company for all purposes", [], [], "converting entity is (limited) partnership", "", "", [], "Be a domestic limited liability company"⟩], true⟩,
    ⟨⟨x105, "C/3/b", some 18⟩, [⟨.effect, "resulting entity", "deemed same LLC without interruption as converting entity", [], [], "converting entity is (limited) partnership", "", "", [], "Be the same limited liability company"⟩], true⟩,
    ⟨⟨x105, "C/3/c", some 19⟩, [⟨.effect, "resulting entity", "deemed organized on date converting entity originally formed", [], [], "converting entity is (limited) partnership", "", "", [], "Have been organized on the date"⟩], true⟩,
    ⟨⟨x105, "C/4", some 20⟩, [⟨.effect, "converting entity", "ceases to be partnership or limited partnership", [], [], "certificate of entity conversion becomes effective", "", "", [], "cease to be a partnership"⟩], true⟩,
    ⟨⟨x105, "C/5", some 21⟩, [⟨.effect, "statement of partnership authority", "deemed canceled when certificate becomes effective", ["converting entity is partnership"], [], "certificate of entity conversion becomes effective", "", "", [], "shall be deemed canceled when the"⟩], true⟩,
    ⟨⟨x105, "C/6", some 22⟩, [⟨.effect, "certificate of limited partnership", "deemed canceled when certificate becomes effective", ["converting entity is limited partnership"], [], "certificate of entity conversion becomes effective", "", "", [], "certificate of limited partnership shall be deemed"⟩], true⟩,
    ⟨⟨x105, "C/7", some 23⟩, [⟨.effect, "LLP registration status", "deemed canceled when certificate becomes effective", ["registered as limited liability partnership"], [], "certificate of entity conversion becomes effective", "", "", [], "that status shall be deemed canceled"⟩], true⟩,
    ⟨⟨x105, "C/8", some 24⟩, [⟨.effect, "partner", "not released from pre-conversion liabilities by reason of conversion", [], [], "converting entity is (limited) partnership", "", "", [], "not released from those liabilities or obligations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_1_1087 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.permission, "converting entity", "abandon plan of conversion by member/manager/organizer vote", [], ["plan provides otherwise"], "before certificate becomes effective", "", "", [⟨x103, "A", some 0⟩], "plan may be abandoned by the"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.permission, "converting entity", "abandon plan of conversion by partner vote", [], ["plan provides otherwise"], "before certificate becomes effective", "", "", [⟨x103, "B", some 3⟩], "by a vote of the partners"⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.permission, "converting entity", "abandon plan of conversion by limited partnership partner vote", [], ["plan provides otherwise"], "before certificate becomes effective", "", "", [⟨x103, "C", some 4⟩], "by a vote of the partners"⟩], true⟩,
    ⟨⟨x106, "B", some 4⟩, [⟨.duty, "converting entity", "sign and deliver statement of abandonment to Commission", ["conversion abandoned after filing articles"], [], "before effective date of certificate", "", "", [], "statement of abandonment shall be signed"⟩,
        ⟨.duty, "Commission", "issue certificate of abandonment", ["statement complies with legal requirements"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "entity conversion", "deemed abandoned and shall not become effective", [], [], "certificate of abandonment issued", "", "", [], "entity conversion shall be deemed abandoned"⟩], true⟩,
    ⟨⟨x106, "C", some 5⟩, [], true⟩,
    ⟨⟨x106, "C/1", some 6⟩, [⟨.duty, "statement of abandonment", "contain name and entity type of converting entity", [], [], "", "", "", [], "name of the converting entity"⟩], true⟩,
    ⟨⟨x106, "C/2", some 7⟩, [⟨.duty, "statement of abandonment", "contain name of resulting entity in articles", [], [], "", "", "", [], "name of the resulting entity set"⟩], true⟩,
    ⟨⟨x106, "C/3", some 8⟩, [⟨.duty, "statement of abandonment", "contain date articles of conversion were filed with Commission", [], [], "", "", "", [], "date on which the articles"⟩], true⟩,
    ⟨⟨x106, "C/4", some 9⟩, [⟨.duty, "statement of abandonment", "contain date and time certificate of conversion becomes effective", [], [], "", "", "", [], "date and time on which the"⟩], true⟩,
    ⟨⟨x106, "C/5", some 10⟩, [⟨.duty, "statement of abandonment", "contain statement that entity conversion is being abandoned", [], [], "", "", "", [], "statement that the entity conversion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_1088 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "\"After a merger\" or \"after the merger\"", "effective time of merger under § 13.1-1099.16 and afterwards", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"After a merger\" or \"after the merger\""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [], true⟩,
    ⟨⟨x107, "_2/1", some 2⟩, [⟨.definition, "\"Asset\"", "property in which company or protected series has rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/2", some 3⟩, [⟨.definition, "\"Asset\"", "property over which company or protected series may transfer rights", [], [], "", "", "", [], "power to transfer rights"⟩], true⟩,
    ⟨⟨x107, "_3", some 4⟩, [⟨.definition, "\"Associated asset\"", "asset meeting requirements of § 13.1-1099.2", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.2», "", none⟩], "\"Associated asset\" means an asset"⟩], true⟩,
    ⟨⟨x107, "_4", some 5⟩, [⟨.definition, "\"Associated member\"", "member meeting requirements of § 13.1-1099.3", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.3», "", none⟩], "\"Associated member\" means, with respect"⟩], true⟩,
    ⟨⟨x107, "_5", some 6⟩, [⟨.definition, "\"Before a merger\" or \"before the merger\"", "time before merger under § 13.1-1099.16 becomes effective", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Before a merger\" or \"before the merger\""⟩], true⟩,
    ⟨⟨x107, "_6", some 7⟩, [⟨.definition, "\"Continuing protected series\"", "protected series continuing uninterrupted after merger", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Continuing protected series\" means a protected"⟩], true⟩,
    ⟨⟨x107, "_7", some 8⟩, [⟨.definition, "\"Merging company\"", "limited liability company party to merger under § 13.1-1099.16", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Merging company\" means a limited liability"⟩], true⟩,
    ⟨⟨x107, "_8", some 9⟩, [], true⟩,
    ⟨⟨x107, "_8/1", some 10⟩, [⟨.definition, "\"Non-associated asset\"", "asset of series LLC not an associated asset thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8/2", some 11⟩, [⟨.definition, "\"Non-associated asset\"", "asset of protected series not an associated asset thereof", [], [], "", "", "", [], "Any asset of a protected series"⟩], true⟩,
    ⟨⟨x107, "_9", some 12⟩, [⟨.definition, "\"Non-surviving company\"", "merging company whose separate existence ceases after merger", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Non-surviving company\" means a merging"⟩], true⟩,
    ⟨⟨x107, "_10", some 13⟩, [⟨.definition, "\"Principal office of the protected series\"", "executive office location or designated office; most recent filing conclusive", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x114, "G", some 14⟩], "\"Principal office of the protected series\""⟩], true⟩,
    ⟨⟨x107, "_11", some 14⟩, [⟨.definition, "\"Protected series assignee\"", "transferee of protected series membership interest, including former associated member", [], [], "", "", "", [], "\"Protected series assignee\" means a person"⟩], true⟩,
    ⟨⟨x107, "_12", some 15⟩, [⟨.definition, "\"Protected series manager\"", "person managing activities and affairs of protected series", [], [], "", "", "", [], "\"Protected series manager\" means a person"⟩], true⟩,
    ⟨⟨x107, "_13", some 16⟩, [⟨.definition, "\"Protected series membership interest\"", "share of profits, losses, and right to receive distributions", [], [], "", "", "", [], "\"Protected series membership interest\" means the"⟩], true⟩,
    ⟨⟨x107, "_14", some 17⟩, [⟨.definition, "\"Relocated protected series\"", "protected series of non-surviving company continuing in surviving company", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Relocated protected series\" means a protected"⟩], true⟩,
    ⟨⟨x107, "_15", some 18⟩, [⟨.definition, "\"Surviving company\"", "merging company that survives merger under § 13.1-1099.16", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.16», "", none⟩], "\"Surviving company\" means a merging company"⟩], true⟩,
    ⟨⟨x107, "_16", some 19⟩, [⟨.definition, "\"Survivor\"", "meaning specified in § 13.1-1069.1", [], [], "", "", "", [⟨x87, "", none⟩], "\"Survivor\" has the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_1_1089 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "protected series", "distinct person from series LLC", [], [], "", "", "", [⟨x109, "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "1", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "", none⟩], "The series limited liability company, subject"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "protected series", "distinct person from another protected series of same company", [], [], "", "", "", [], "Another protected series of the series"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "protected series", "distinct person from member of series LLC", [], [], "", "", "", [], "A member of the series limited"⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "protected series", "distinct person from assignee of any protected series thereof", [], [], "", "", "", [], "A protected series assignee of any"⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.effect, "protected series", "distinct person from assignee of membership interest of series LLC", [], [], "", "", "", [], "An assignee of a membership interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1090 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.right, "protected series", "capacity to sue and be sued in own name", [], [], "", "", "", [], "capacity to sue and be sued"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.effect, "protected series", "has same powers and purpose as series LLC", [], ["subsections C and D provide otherwise"], "", "", "", [⟨x109, "C", some 2⟩, ⟨x109, "D", some 3⟩], "same powers and purpose as the"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.effect, "protected series", "ceases to exist not later than series LLC ceases to exist", [], [], "", "", "", [], "ceases to exist not later than"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [], true⟩,
    ⟨⟨x109, "D/1", some 4⟩, [⟨.prohibition, "protected series", "must not be member of series LLC", [], [], "", "", "", [], "Be a member of the series"⟩], true⟩,
    ⟨⟨x109, "D/2", some 5⟩, [⟨.prohibition, "protected series", "must not establish protected series", [], [], "", "", "", [], "Establish a protected series"⟩], true⟩,
    ⟨⟨x109, "D/3", some 6⟩, [⟨.prohibition, "protected series", "must not have purpose or power prohibited to LLC by state law", [], ["permitted by other state law"], "", "", "", [], "have any purpose or power that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_1091 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "law of the Commonwealth", "governs internal affairs of a protected series", [], [], "", "", "", [], "The law of the Commonwealth governs"⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x110, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x110, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x110, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x110, "2", some 12⟩, [⟨.effect, "law of the Commonwealth", "governs relations between protected series and listed entities", [], [], "", "", "", [], "The relations between a protected series"⟩], true⟩,
    ⟨⟨x110, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x110, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x110, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x110, "2/e", some 17⟩, [], true⟩,
    ⟨⟨x110, "3", some 18⟩, [⟨.effect, "law of the Commonwealth", "governs liability of a person for protected series liabilities", [], [], "", "", "", [], "The liability of a person for"⟩], true⟩,
    ⟨⟨x110, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x110, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x110, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x110, "3/d", some 22⟩, [], true⟩,
    ⟨⟨x110, "3/e", some 23⟩, [], true⟩,
    ⟨⟨x110, "3/f", some 24⟩, [], true⟩,
    ⟨⟨x110, "4", some 25⟩, [⟨.effect, "law of the Commonwealth", "governs liability of company for protected series liabilities", [], [], "", "", "", [], "The liability of a series limited"⟩], true⟩,
    ⟨⟨x110, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x110, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x110, "4/c", some 28⟩, [], true⟩,
    ⟨⟨x110, "4/d", some 29⟩, [], true⟩,
    ⟨⟨x110, "5", some 30⟩, [⟨.effect, "law of the Commonwealth", "governs liability of protected series for other liabilities", [], [], "", "", "", [], "The liability of a protected series"⟩], true⟩,
    ⟨⟨x110, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x110, "5/a/1", some 32⟩, [], true⟩,
    ⟨⟨x110, "5/a/2", some 33⟩, [], true⟩,
    ⟨⟨x110, "5/b", some 34⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13_1_1092 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "A/1/a", some 2⟩, [⟨.effect, "operating agreement of series LLC", "governs relations among associated members of protected series", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "operating agreement of a series limited liability company governs"⟩], true⟩,
    ⟨⟨x111, "A/1/b", some 3⟩, [⟨.effect, "operating agreement of series LLC", "governs relations between protected series and members, managers, assignees", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "Relations among the protected series and"⟩], true⟩,
    ⟨⟨x111, "A/1/c", some 7⟩, [⟨.effect, "operating agreement of series LLC", "governs relations between associated member and manager or assignee", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "Relations between any associated member and"⟩], true⟩,
    ⟨⟨x111, "A/1/d", some 10⟩, [⟨.effect, "operating agreement of series LLC", "governs rights and duties of protected series manager", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "rights and duties of a protected series manager"⟩], true⟩,
    ⟨⟨x111, "A/1/e", some 11⟩, [⟨.effect, "operating agreement of series LLC", "governs governance decisions and conduct of protected series affairs", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "Governance decisions affecting the activities and affairs"⟩], true⟩,
    ⟨⟨x111, "A/1/f", some 12⟩, [⟨.effect, "operating agreement of series LLC", "governs procedures and conditions for becoming associated member or assignee", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "Procedures and conditions for becoming an associated member"⟩], true⟩,
    ⟨⟨x111, "A/2", some 13⟩, [⟨.effect, "operating agreement of series LLC", "governs relations among protected series and series LLC", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "relations among the protected series of a series"⟩], true⟩,
    ⟨⟨x111, "A/3", some 14⟩, [], true⟩,
    ⟨⟨x111, "A/3/a", some 15⟩, [], true⟩,
    ⟨⟨x111, "A/3/b", some 16⟩, [], true⟩,
    ⟨⟨x111, "A/3/b/1", some 17⟩, [⟨.effect, "operating agreement of series LLC", "governs relations with non-associated LLC member", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "A member of the series limited liability company"⟩], true⟩,
    ⟨⟨x111, "A/3/b/2", some 18⟩, [⟨.effect, "operating agreement of series LLC", "governs relations with assignee or manager of another series", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "protected series assignee or protected series manager"⟩], true⟩,
    ⟨⟨x111, "A/3/b/3", some 19⟩, [⟨.effect, "operating agreement of series LLC", "governs relations with assignee of series LLC", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "assignee of the series limited liability company"⟩], true⟩,
    ⟨⟨x111, "B", some 20⟩, [⟨.effect, "chapter restriction", "applies to matter under this article under § 13.1-1094", ["chapter restricts power to affect matter"], [], "", "", "", [⟨x113, "", none⟩], "restriction applies to a matter under this article"⟩], true⟩,
    ⟨⟨x111, "C", some 21⟩, [⟨.effect, "Commonwealth law constraint", "applies to series matter under § 13.1-1094", ["law contains constraint pertaining to LLC, member, manager, assignee"], ["otherwise provided in other law"], "", "", "", [⟨x113, "", none⟩], "restriction applies according to the rules stated"⟩], true⟩,
    ⟨⟨x111, "D", some 22⟩, [], true⟩,
    ⟨⟨x111, "D/1", some 23⟩, [⟨.effect, "this article", "governs matter not provided in agreement to extent addressed", ["operating agreement does not provide for matter"], ["otherwise provided in § 13.1-1093"], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩], "this article addresses the matter, this article governs"⟩], true⟩,
    ⟨⟨x111, "D/2", some 24⟩, [⟨.effect, "other provisions of chapter", "govern matter not provided in agreement under § 13.1-1094", ["operating agreement does not provide for matter", "this article does not address matter"], ["otherwise provided in § 13.1-1093"], "", "", "", [⟨x111, "A", some 0⟩, ⟨x112, "", none⟩, ⟨x113, "", none⟩], "provisions of this chapter other than in this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_1_1093 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.prohibition, "operating agreement", "must not vary effect of this section", [], [], "", "", "", [], "operating agreement shall not vary the effect"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1089", [], [], "", "", "", [⟨x108, "", none⟩], "Section 13.1-1089"⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1090(A)", [], [], "", "", "", [⟨x109, "A", some 0⟩], "Subsection A of § 13.1-1090"⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1090(B) to provide additional powers", [], [], "", "", "", [⟨x109, "B", some 1⟩], "Subsection B of § 13.1-1090 to provide"⟩], true⟩,
    ⟨⟨x112, "A/5", some 5⟩, [⟨.prohibition, "operating agreement", "must not vary limitations in § 13.1-1090(C) or (D)", [], [], "", "", "", [⟨x109, "C", some 2⟩, ⟨x109, "D", some 3⟩], "limitations stated in subsection C or D"⟩], true⟩,
    ⟨⟨x112, "A/6", some 6⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1091", [], [], "", "", "", [⟨x110, "", none⟩], "Section 13.1-1091"⟩], true⟩,
    ⟨⟨x112, "A/7", some 7⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1092", [], [], "", "", "", [⟨x111, "", none⟩], "Section 13.1-1092"⟩], true⟩,
    ⟨⟨x112, "A/8", some 8⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1094", [], [], "", "", "", [⟨x113, "", none⟩], "Section 13.1-1094"⟩], true⟩,
    ⟨⟨x112, "A/9", some 9⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1095", [], ["varying manner LLC approves establishing series"], "", "", "", [⟨x114, "", none⟩], "Section 13.1-1095, except to vary the manner"⟩], true⟩,
    ⟨⟨x112, "A/10", some 10⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1096", [], [], "", "", "", [⟨x115, "", none⟩], "Section 13.1-1096"⟩], true⟩,
    ⟨⟨x112, "A/11", some 11⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.2", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.2», "", none⟩], "Section 13.1-1099.2"⟩], true⟩,
    ⟨⟨x112, "A/12", some 12⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.3", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.3», "", none⟩], "Section 13.1-1099.3"⟩], true⟩,
    ⟨⟨x112, "A/13", some 13⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.4(A) or (B)", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.4», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.4», "B", some 1⟩], "Subsection A or B of § 13.1-1099.4"⟩], true⟩,
    ⟨⟨x112, "A/14", some 14⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.5(C), (F), or (G)", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "G", some 15⟩], "Subsection C, F, or G of § 13.1-1099.5"⟩], true⟩,
    ⟨⟨x112, "A/15", some 15⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.7", [], ["decreasing or eliminating liability limitation"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.7», "", none⟩], "Section 13.1-1099.7, except to decrease or eliminate"⟩], true⟩,
    ⟨⟨x112, "A/16", some 16⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.8", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.8», "", none⟩], "Section 13.1-1099.8"⟩], true⟩,
    ⟨⟨x112, "A/17", some 17⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.9", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.9», "", none⟩], "Section 13.1-1099.9"⟩], true⟩,
    ⟨⟨x112, "A/18", some 18⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.10", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.10», "", none⟩], "Section 13.1-1099.10"⟩], true⟩,
    ⟨⟨x112, "A/19", some 19⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.11(1), (4), or (5)", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.11», "1", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "5", some 6⟩], "Subdivisions 1, 4, and 5 of"⟩], true⟩,
    ⟨⟨x112, "A/20", some 20⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.12", [], ["designating different person to manage winding up"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.12», "", none⟩], "Section 13.1-1099.12, except to designate a different"⟩], true⟩,
    ⟨⟨x112, "A/21", some 21⟩, [⟨.prohibition, "operating agreement", "must not vary effect of § 13.1-1099.13", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.13», "", none⟩], "Section 13.1-1099.13"⟩], true⟩,
    ⟨⟨x112, "A/22", some 22⟩, [⟨.prohibition, "operating agreement", "must not vary §§ 13.1-1099.14 through 13.1-1099.20", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.14», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.20», "", none⟩], "Sections 13.1-1099.14 through 13.1-1099.20"⟩], true⟩,
    ⟨⟨x112, "A/23", some 23⟩, [⟨.prohibition, "operating agreement", "must not vary §§ 13.1-1099.21, 13.1-1099.22, or 13.1-1099.23", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.21», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.22», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.23», "", none⟩], "Sections 13.1-1099.21, 13.1-1099.22, and 13.1-1099.23"⟩], true⟩,
    ⟨⟨x112, "A/24", some 24⟩, [⟨.prohibition, "operating agreement", "must not vary § 13.1-1099.25 or § 13.1-1099.26", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.25», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.26», "", none⟩], "Sections 13.1-1099.25 and 13.1-1099.26"⟩], true⟩,
    ⟨⟨x112, "A/25", some 25⟩, [], true⟩,
    ⟨⟨x112, "A/25/a", some 26⟩, [⟨.prohibition, "operating agreement", "must not vary article provisions on registered office or agent", [], [], "", "", "", [], "registered office or registered agent"⟩], true⟩,
    ⟨⟨x112, "A/25/b", some 27⟩, [⟨.prohibition, "operating agreement", "must not vary article provisions on Commission or filing records", [], [], "", "", "", [], "Commission, including provisions pertaining to records"⟩], true⟩,
    ⟨⟨x112, "B", some 28⟩, [⟨.prohibition, "operating agreement", "must not unreasonably restrict duties and rights under § 13.1-1099.6", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.6», "", none⟩], "not unreasonably restrict the duties and rights"⟩,
        ⟨.permission, "operating agreement", "may impose reasonable restrictions on availability and use of information", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1099.6», "", none⟩], "may impose reasonable restrictions on the availability"⟩,
        ⟨.permission, "operating agreement", "may provide appropriate remedies for breach of restriction on use", [], [], "", "", "", [], "may provide appropriate remedies, including liquidated damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s13_1_1094 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.effect, "protected series of series LLC", "deemed organized separately and distinct from series LLC and other series", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be a limited liability company"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.effect, "associated member of protected series", "deemed member of the series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be a member of"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.effect, "protected series assignee", "deemed assignee of the series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be an assignee of"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.effect, "protected series membership interest", "deemed membership interest of the series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be a membership interest"⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.effect, "protected series manager", "deemed manager of the series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be a manager of"⟩], true⟩,
    ⟨⟨x113, "A/6", some 6⟩, [⟨.effect, "asset of protected series", "deemed asset of series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be an asset of"⟩], true⟩,
    ⟨⟨x113, "A/7", some 7⟩, [⟨.effect, "creditor or obligee of protected series", "deemed creditor or obligee of series limited liability company", [], ["subsection B applies", "§ 13.1-1093 provides otherwise"], "", "", "", [⟨x111, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "C", some 2⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.5», "F", some 14⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.11», "4/a", some 4⟩, ⟨States.VA.Code.T13_1.«s13.1-1099.12», "A", some 0⟩], "deemed to be a creditor or"⟩], true⟩,
    ⟨⟨x113, "B", some 8⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 9⟩, [⟨.exemption, "subsection A", "does not apply if application would vary specified provisions", [], [], "", "", "", [⟨x113, "A", some 0⟩, ⟨x28, "", none⟩, ⟨x111, "B", some 20⟩, ⟨x111, "C", some 21⟩, ⟨x112, "", none⟩], "Subsection A does not apply if"⟩], true⟩,
    ⟨⟨x113, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x113, "B/2/a", some 11⟩, [⟨.exemption, "subsection A", "does not apply if application requires Commission accept unauthorized record", [], [], "", "", "", [⟨x113, "A", some 0⟩], "Accept for filing a type of"⟩], true⟩,
    ⟨⟨x113, "B/2/b", some 12⟩, [⟨.exemption, "subsection A", "does not apply if application requires Commission make unauthorized record", [], [], "", "", "", [⟨x113, "A", some 0⟩], "Make or deliver a record that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_1095 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "limited liability company", "establish a protected series", [], [], "", "", "", [], "may establish a protected series"⟩,
        ⟨.duty, "limited liability company members", "approve proposal to establish protected series by affirmative vote or consent", [], [], "", "", "", [], "shall be approved by the affirmative"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.procedure, "limited liability company", "deliver statement of protected series designation to Commission for filing", [], [], "", "", "", [⟨x114, "B/1", some 2⟩, ⟨x114, "B/2", some 3⟩, ⟨x114, "B/3", some 4⟩, ⟨x114, "B/4", some 5⟩], "shall deliver to the Commission for"⟩], true⟩,
    ⟨⟨x114, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x114, "C", some 6⟩, [⟨.duty, "Commission", "issue certificate of protected series designation", ["statement complies with law", "required fees paid"], [], "", "", "", [], "shall issue a certificate of protected"⟩], true⟩,
    ⟨⟨x114, "D", some 7⟩, [⟨.permission, "series limited liability company", "amend statement of protected series designation not canceled", [], [], "", "", "", [], "may amend a statement of a"⟩,
        ⟨.duty, "series limited liability company members", "approve amendment to statement of protected series designation", [], [], "", "", "", [], "shall be approved by the affirmative"⟩], true⟩,
    ⟨⟨x114, "E", some 8⟩, [⟨.procedure, "series limited liability company", "deliver statement of designation change to Commission for filing", [], [], "", "", "", [⟨x114, "E/1", some 9⟩, ⟨x114, "E/2", some 10⟩, ⟨x114, "E/3", some 11⟩, ⟨x114, "E/4", some 12⟩], "shall deliver to the Commission for"⟩], true⟩,
    ⟨⟨x114, "E/1", some 9⟩, [], true⟩,
    ⟨⟨x114, "E/2", some 10⟩, [], true⟩,
    ⟨⟨x114, "E/3", some 11⟩, [], true⟩,
    ⟨⟨x114, "E/4", some 12⟩, [], true⟩,
    ⟨⟨x114, "F", some 13⟩, [⟨.duty, "Commission", "issue certificate of designation change", ["statement complies with law", "required fees paid"], [], "", "", "", [], "shall issue a certificate of designation"⟩], true⟩,
    ⟨⟨x114, "G", some 14⟩, [⟨.permission, "series limited liability company", "change principal office address of protected series by filing statement of change", [], [], "", "", "", [⟨x22, "", none⟩], "may change the address of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_1096 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "protected series", "name shall comply with § 13.1-1012", [], ["subsection B provides otherwise"], "", "", "", [⟨x15, "", none⟩], "shall comply with the provisions of"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [], true⟩,
    ⟨⟨x115, "B/1", some 2⟩, [⟨.duty, "protected series", "name shall begin with series LLC name including required designation words", [], [], "", "", "", [⟨x15, "A", some 0⟩], "Begin with the name of the"⟩], true⟩,
    ⟨⟨x115, "B/2", some 3⟩, [⟨.duty, "protected series", "name shall contain protected series, P.S., or PS.", [], [], "", "", "", [], "Contain the phrase \"protected series\" or"⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.duty, "series limited liability company", "deliver statement of designation change for each protected series", ["company changes its name"], [], "", "", "", [⟨x114, "D", some 7⟩], "shall deliver to the Commission for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_1097 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "series LLC registered office and agent", "are registered office and agent for each protected series", [], [], "", "", "", [], "registered office and registered agent"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "person ceasing as LLC registered agent", "ceases to be registered agent for each protected series", [], [], "", "", "", [], "ceases to be the registered agent"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "person ceasing as protected series registered agent", "ceases to be agent of LLC and other protected series", [], ["protected series has been canceled"], "", "", "", [], "ceases to be the registered agent"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.exemption, "registered agent", "need not distinguish records between LLC and protected series", [], ["otherwise agreed by company and agent"], "", "", "", [], "not obligated to distinguish between"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_1098 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.permission, "serving party", "may serve protected series by serving the series LLC", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Serving the series limited liability company"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.permission, "serving party", "may serve protected series by serving its registered agent", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Serving the registered agent"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.permission, "serving party", "may serve protected series by other authorized means", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Other means authorized by any law"⟩], true⟩,
    ⟨⟨x117, "B", some 4⟩, [⟨.effect, "service on series LLC", "is notice to each protected series of the company", [], [], "", "", "", [], "notice to each protected series"⟩], true⟩,
    ⟨⟨x117, "C", some 5⟩, [⟨.effect, "service on protected series", "is notice to series LLC and other protected series", [], [], "", "", "", [], "notice to the series limited liability"⟩], true⟩,
    ⟨⟨x117, "D", some 6⟩, [⟨.effect, "service on foreign series LLC", "is notice to each foreign protected series thereof", [], [], "", "", "", [], "notice to each foreign protected series"⟩], true⟩,
    ⟨⟨x117, "E", some 7⟩, [⟨.effect, "service on foreign protected series", "is notice to foreign series LLC and other foreign series", [], [], "", "", "", [], "notice to the foreign series limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_1099 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "notice under § 13.1-1098(B)-(E)", "effective against person if document names series LLC or protected series", [], [], "", "", "", [⟨x117, "B", some 4⟩, ⟨x117, "C", some 5⟩, ⟨x117, "D", some 6⟩, ⟨x117, "E", some 7⟩], "The series limited liability company"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "notice under § 13.1-1098(B)-(E)", "effective against person if document names foreign LLC or foreign series", [], [], "", "", "", [⟨x117, "B", some 4⟩, ⟨x117, "C", some 5⟩, ⟨x117, "D", some 6⟩, ⟨x117, "E", some 7⟩], "The foreign series limited liability company"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_1099_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Commission", "assess and collect annual registration fee from uncanceled protected series", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x64, "", none⟩, ⟨x73, "", none⟩, ⟨x85, "", none⟩], "shall assess and collect from each protected"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_1_1000, c_s13_1_1001, c_s13_1_1001_1, c_s13_1_1002, c_s13_1_1003, c_s13_1_1003_1, c_s13_1_1004, c_s13_1_1005, c_s13_1_1006, c_s13_1_1007, c_s13_1_1008, c_s13_1_1009, c_s13_1_1010, c_s13_1_1011, c_s13_1_1011_1, c_s13_1_1012, c_s13_1_1014, c_s13_1_1014_1, c_s13_1_1015, c_s13_1_1016, c_s13_1_1017, c_s13_1_1018, c_s13_1_1018_1, c_s13_1_1019, c_s13_1_1020, c_s13_1_1021, c_s13_1_1021_1, c_s13_1_1022, c_s13_1_1023, c_s13_1_1023_1, c_s13_1_1024, c_s13_1_1024_1, c_s13_1_1025, c_s13_1_1026, c_s13_1_1027, c_s13_1_1028, c_s13_1_1029, c_s13_1_1030, c_s13_1_1031, c_s13_1_1032, c_s13_1_1034, c_s13_1_1035, c_s13_1_1036, c_s13_1_1037, c_s13_1_1038, c_s13_1_1038_1, c_s13_1_1039, c_s13_1_1040, c_s13_1_1040_1, c_s13_1_1040_2, c_s13_1_1041_1, c_s13_1_1042, c_s13_1_1043, c_s13_1_1044, c_s13_1_1045, c_s13_1_1046, c_s13_1_1047, c_s13_1_1047_1, c_s13_1_1048, c_s13_1_1049, c_s13_1_1049_1, c_s13_1_1049_2, c_s13_1_1049_3, c_s13_1_1050, c_s13_1_1050_2, c_s13_1_1050_3, c_s13_1_1050_4, c_s13_1_1050_5, c_s13_1_1051, c_s13_1_1052, c_s13_1_1054, c_s13_1_1055, c_s13_1_1056, c_s13_1_1056_1, c_s13_1_1056_2, c_s13_1_1056_3, c_s13_1_1057, c_s13_1_1058, c_s13_1_1059, c_s13_1_1060, c_s13_1_1060_1, c_s13_1_1061, c_s13_1_1062, c_s13_1_1064, c_s13_1_1065, c_s13_1_1066, c_s13_1_1067, c_s13_1_1069_1, c_s13_1_1070, c_s13_1_1071, c_s13_1_1072, c_s13_1_1073, c_s13_1_1073_1, c_s13_1_1074, c_s13_1_1075, c_s13_1_1076, c_s13_1_1077, c_s13_1_1078, c_s13_1_1079, c_s13_1_1080, c_s13_1_1081, c_s13_1_1082, c_s13_1_1083, c_s13_1_1084, c_s13_1_1085, c_s13_1_1086, c_s13_1_1087, c_s13_1_1088, c_s13_1_1089, c_s13_1_1090, c_s13_1_1091, c_s13_1_1092, c_s13_1_1093, c_s13_1_1094, c_s13_1_1095, c_s13_1_1096, c_s13_1_1097, c_s13_1_1098, c_s13_1_1099, c_s13_1_1099_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_1000, c_s13_1_1001, c_s13_1_1001_1, c_s13_1_1002, c_s13_1_1003, c_s13_1_1003_1, c_s13_1_1004, c_s13_1_1005, c_s13_1_1006, c_s13_1_1007, c_s13_1_1008, c_s13_1_1009, c_s13_1_1010, c_s13_1_1011, c_s13_1_1011_1, c_s13_1_1012, c_s13_1_1014, c_s13_1_1014_1, c_s13_1_1015, c_s13_1_1016, c_s13_1_1017, c_s13_1_1018, c_s13_1_1018_1, c_s13_1_1019, c_s13_1_1020, c_s13_1_1021, c_s13_1_1021_1, c_s13_1_1022, c_s13_1_1023, c_s13_1_1023_1, c_s13_1_1024, c_s13_1_1024_1, c_s13_1_1025, c_s13_1_1026, c_s13_1_1027, c_s13_1_1028, c_s13_1_1029, c_s13_1_1030, c_s13_1_1031, c_s13_1_1032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_1034, c_s13_1_1035, c_s13_1_1036, c_s13_1_1037, c_s13_1_1038, c_s13_1_1038_1, c_s13_1_1039, c_s13_1_1040, c_s13_1_1040_1, c_s13_1_1040_2, c_s13_1_1041_1, c_s13_1_1042, c_s13_1_1043, c_s13_1_1044, c_s13_1_1045, c_s13_1_1046, c_s13_1_1047, c_s13_1_1047_1, c_s13_1_1048, c_s13_1_1049, c_s13_1_1049_1, c_s13_1_1049_2, c_s13_1_1049_3, c_s13_1_1050, c_s13_1_1050_2, c_s13_1_1050_3, c_s13_1_1050_4, c_s13_1_1050_5, c_s13_1_1051, c_s13_1_1052, c_s13_1_1054, c_s13_1_1055, c_s13_1_1056, c_s13_1_1056_1, c_s13_1_1056_2, c_s13_1_1056_3, c_s13_1_1057, c_s13_1_1058, c_s13_1_1059, c_s13_1_1060, c_s13_1_1060_1, c_s13_1_1061, c_s13_1_1062, c_s13_1_1064, c_s13_1_1065, c_s13_1_1066, c_s13_1_1067, c_s13_1_1069_1, c_s13_1_1070, c_s13_1_1071, c_s13_1_1072, c_s13_1_1073, c_s13_1_1073_1, c_s13_1_1074, c_s13_1_1075].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_1076, c_s13_1_1077, c_s13_1_1078, c_s13_1_1079, c_s13_1_1080, c_s13_1_1081, c_s13_1_1082, c_s13_1_1083, c_s13_1_1084, c_s13_1_1085, c_s13_1_1086, c_s13_1_1087, c_s13_1_1088, c_s13_1_1089, c_s13_1_1090, c_s13_1_1091, c_s13_1_1092, c_s13_1_1093, c_s13_1_1094, c_s13_1_1095, c_s13_1_1096, c_s13_1_1097, c_s13_1_1098, c_s13_1_1099, c_s13_1_1099_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N0
