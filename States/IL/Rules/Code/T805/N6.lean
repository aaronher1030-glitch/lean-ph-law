import UsLaw.Kernel.Norm
import States.IL.Code.T805.S2
import States.IL.Code.T805.S3

namespace States.IL.Rules.Code.T805.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s315_6»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s315_7»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s315_8»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s315_9»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s317_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s317_10»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s317_12»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s317_15»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s317_16»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s317_20»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s317_21»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s317_22»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s317_25»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s317_30»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s317_35»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s317_36»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s317_37»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s317_40»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s317_45»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s317_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s317_50»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s317_51»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s317_52»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s317_55»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s317_60»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s317_61»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s317_62»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s317_63»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s317_65»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s317_70»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s317_99»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s320_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s320_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s320_10»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s320_10.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s320_11»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s320_12»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s320_13»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s320_13a»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s320_13b»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s320_14»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s320_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s320_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s320_3»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s320_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s320_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s320_6»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s320_7»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s320_8»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s320_9»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s325_0.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s325_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s35_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s35_10»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s35_11»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s35_12»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s35_13»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s35_14»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s35_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s35_16»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s35_17»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s35_18»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s35_19»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s35_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s35_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s35_21»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s35_22»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s35_23»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s35_24»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s35_25»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s35_26»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s35_27»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s35_28»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s35_3»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s35_4»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s35_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s35_6»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s35_6.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s35_7»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s35_8»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s35_9»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s405_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s405_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s405_1a»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s405_2»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s405_3»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s405_3a»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s405_3b»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s40_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s40_1.05»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s40_1.10»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s40_2.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s40_2.05»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s40_2.10»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s40_3.01»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s40_4.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s40_4.05»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s40_4.10»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s40_4.15»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s40_4.20»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s40_5.01»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s405_4»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s405_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s405_6»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s410_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s410_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s410_3»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s410_4»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s410_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s410_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s415_101»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s415_102»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s415_103»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s415_104»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s415_105»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s415_106»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s415_107»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s415_108»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s415_109»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s415_110»

noncomputable def c_s315_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "association", "engage in enumerated agricultural and business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "association", "borrow money without limitation as to indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "association", "act as agent or representative of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "association", "make loans, advances, and discount obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "engage in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "association", "acquire, hold, sell, or pledge securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "association", "establish reserves and invest reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.power, "association", "buy, hold, and own real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.power, "association", "establish, secure, own, and develop intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.power, "association", "exercise necessary or incidental powers and corporate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.prohibition, "association", "transact more business with non-members than members", [], [], "during any fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s315_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "association", "admit agricultural producers or co-operatives as members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "become member or stockholder of other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "association", "set forth association name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "association", "set forth purpose in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "association", "set forth principal office location in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "association", "set forth term of existence in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.procedure, "association", "set forth number and terms of directors", [], [], "", "at least 5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.procedure, "association", "set forth property rights and admission rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "alter property rule without 3/4 members' consent", [], [], "", "3/4 vote or consent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.procedure, "association", "set forth capital stock details and terms", [], [], "", "par value $1 to $1,000; dividend up to 8%", "", [], ""⟩,
        ⟨.power, "association", "provide for directors as stock trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.permission, "association", "include additional lawful governance and operational provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "subscribe and acknowledge articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file articles of incorporation with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed articles or certified copies", "received in courts as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file certified copy of articles with Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s315_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "association", "alter or amend articles of incorporation", [], [], "", "", "regular or special meeting", [], ""⟩,
        ⟨.procedure, "association", "adopt amendment by two-thirds directors plus members", [], [], "", "2/3 directors and majority members", "", [], ""⟩,
        ⟨.procedure, "association", "adopt amendment by two-thirds members' written consent", [], [], "", "2/3 of members", "", [], ""⟩,
        ⟨.duty, "association", "file adopted amendments with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file certified copy of amendment with Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Limited Worker Cooperative Association Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Candidate", "worker considered for membership in cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Collective worker cooperative", "association with one class of worker-members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of collective worker cooperative", "deemed managers", ["articles or agreement so provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Distribution", "transfer of money or property to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Investor member", "person holding financial interest without patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Limited worker cooperative association", "association organized under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Member", "person voting for manager or holding interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Patron member", "member required or permitted to conduct patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Patronage", "transactions entitling person to financial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Worker cooperative", "association where patron members contribute labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Worker", "natural person contributing labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Worker-member", "natural person member whose patronage is labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "Written notice of allocation", "defined as in 26 U.S.C. 1388", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s317_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Secretary of State", "administer Act and act as depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Secretary of State", "adopt rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "limited worker cooperative association", "entity distinct from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "limited worker cooperative association", "organize for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "worker cooperative association", "creates no presumption that workers are employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Limited Liability Company Act", "applies to limited worker cooperative associations", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "takes precedence over LLC Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "limited worker cooperative association", "organized by one or more organizers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "organizers", "need not be members of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "one or more organizers", "deliver articles of organization to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "association name", "contain designated cooperative terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "association name", "contain prohibited or restricted word or phrase", [], ["restriction complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "association name", "consist of reproducible English characters or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.prohibition, "association name", "contain prohibited entity terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "association name", "be transacting name", [], ["elects assumed name", "clearly discloses name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.prohibition, "association name", "imply corporate fiduciary authorization", [], ["permitted by Financial Regulation Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "association name", "contain word trust", ["organized for accepting and executing trusts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.effect, "Act", "does not abrogate unfair competition laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.duty, "association name", "be distinguishable upon Secretary of State records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x10, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x10, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x10, "c/6", some 15⟩, [], true⟩,
    ⟨⟨x10, "d", some 16⟩, [⟨.exemption, "association name", "distinguishability requirement", ["files certified judgment establishing prior right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 17⟩, [⟨.power, "Secretary of State", "determine whether name is distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 18⟩, [⟨.effect, "cooperative terms", "do not make name distinguishable alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 19⟩, [⟨.effect, "articles conjunctions abbreviations tenses", "do not make name distinguishable alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s317_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "reporting entity", "submit reports on forms prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish document forms upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "organizer or organizers", "sign initial articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "person winding up activities", "sign document for dissolved association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "authorized person", "sign other association documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.procedure, "person signing document", "state name and capacity beneath signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "execution of document", "constitutes affirmation under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.procedure, "authorization to sign", "be written, sworn, verified, or acknowledged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "articles of organization", "state domestic entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "articles of organization", "state purposes of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "articles of organization", "state name and address of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "articles of organization", "state principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "articles of organization", "state name and address of organizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5.5", some 5⟩, [⟨.duty, "articles of organization", "state if worker or collective cooperative", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.permission, "articles of organization", "include other lawful internal regulation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "initial managers or managing members", "hold organizational meeting", ["named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "organizers", "designate initial managers and call meeting", ["not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.permission, "initial managers or managing members", "cause association to accept members", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.exemption, "initial managers", "need not be members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "initial manager or managing member", "serves until successor qualified or vacates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "cooperative agreement", "state capital structure of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/_1/A", some 4⟩, [⟨.duty, "cooperative agreement", "state allocation of profits, losses, and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/B", some 5⟩, [⟨.duty, "cooperative agreement", "designate voting and governance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 6⟩, [⟨.duty, "cooperative agreement", "state method for admission of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 7⟩, [⟨.duty, "cooperative agreement", "state transferability of member's interest and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x14, "a/5/A", some 9⟩, [⟨.duty, "cooperative agreement", "state whether nonmembers may share allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/B", some 10⟩, [⟨.duty, "cooperative agreement", "state manner of nonmember allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 11⟩, [⟨.duty, "cooperative agreement", "state number and terms of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 12⟩, [⟨.duty, "cooperative agreement", "address members' contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 13⟩, [⟨.permission, "cooperative agreement", "contain other provisions for managing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 14⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "_1", some 16⟩, [⟨.prohibition, "cooperative agreement", "unreasonably restrict right to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2", some 17⟩, [⟨.prohibition, "cooperative agreement", "vary right to expel member under specified event", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative agreement", "identify activities not violating fiduciary duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money damages liability", "not eliminable for unentitled financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3", some 18⟩, [⟨.prohibition, "cooperative agreement", "vary requirement to wind up business under specified cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative agreement", "alter duty of care", [], ["intentional misconduct or knowing law violation"], "", "", "", [], ""⟩,
        ⟨.effect, "money damages liability", "not eliminable for breach under Section 25-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/4", some 19⟩, [⟨.prohibition, "cooperative agreement", "restrict rights of non-director, non-member, non-transferee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money damages liability", "not eliminable for intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5", some 20⟩, [⟨.prohibition, "cooperative agreement", "restrict power of member to dissociate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative agreement", "determine whether dissociation is wrongful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money damages liability", "not eliminable for intentional criminal law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/6", some 21⟩, [⟨.prohibition, "cooperative agreement", "eliminate or reduce good faith and fair dealing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative agreement", "determine standards to measure performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/7", some 22⟩, [⟨.prohibition, "cooperative agreement", "eliminate, vary, or restrict priority of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/8", some 23⟩, [⟨.prohibition, "cooperative agreement", "vary applicable law under Section 1-65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/9", some 24⟩, [⟨.prohibition, "cooperative agreement", "vary power of court under Section 5-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/10", some 25⟩, [⟨.prohibition, "cooperative agreement", "restrict member's right to approve merger or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/10/d", some 26⟩, [], true⟩,
    ⟨⟨x14, "_1/1", some 27⟩, [⟨.permission, "cooperative agreement", "restrict or eliminate fiduciary duty", [], ["duty of care"], "", "", "", [], ""⟩,
        ⟨.effect, "money damages liability", "not eliminable for breach of specified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3/e", some 30⟩, [⟨.permission, "cooperative agreement", "specify method to authorize disloyal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3/f", some 31⟩, [⟨.permission, "cooperative agreement", "alter or eliminate right to payment or reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative agreement", "eliminate or limit liability for money damages", [], ["subdivisions (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/g", some 37⟩, [⟨.effect, "association", "bound by and may enforce cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/h", some 38⟩, [⟨.effect, "new member", "deemed to assent to cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/5/i", some 39⟩, [⟨.permission, "parties", "enter agreement before, during, or after filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement", "effective as of formation or agreement date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 37, some 38, some 39]⟩

noncomputable def c_s317_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "association", "include association name in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "association", "include registered office address and agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "association", "include principal place of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "association", "include name and address of all directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "association", "include necessary information for fees and administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "execute annual report by director or designated member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.duty, "association", "deliver annual report and fees to Secretary", [], [], "within 60 days before anniversary month", "", "", [], ""⟩,
        ⟨.effect, "mailing with prepaid postage", "deemed compliance with delivery requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly return nonconforming report for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "penalties for late filing do not apply", ["corrected and returned within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Secretary of State", "charge and collect fees for filing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "Secretary of State", "charge and collect miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "Secretary of State", "charge and collect fees for lists and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.duty, "Secretary of State", "charge $100 for filing articles of organization", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.duty, "Secretary of State", "charge $25 for filing amendments", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.duty, "Secretary of State", "charge $5 for filing statement of termination", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.duty, "Secretary of State", "charge assumed name fee per Section 50-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.duty, "Secretary of State", "charge $5 for change of assumed name", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 10⟩, [⟨.duty, "Secretary of State", "charge $5 for cancellation of assumed name", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 11⟩, [⟨.duty, "Secretary of State", "charge $50 for filing annual report plus penalty", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 12⟩, [⟨.duty, "Secretary of State", "charge $75 for filing application for reinstatement", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 13⟩, [⟨.duty, "Secretary of State", "charge $75 plus $25 per excess party", [], [], "", "$75 plus $25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 14⟩, [⟨.duty, "Secretary of State", "charge $25 for change of office or agent", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 15⟩, [⟨.duty, "Secretary of State", "charge $25 for statement of authority filing", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/12", some 16⟩, [⟨.duty, "Secretary of State", "charge $5 for statement of denial filing", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 17⟩, [⟨.duty, "Secretary of State", "charge $25 for copy or certified copy", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s317_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "association", "include multiple classes of patron members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "association", "have at least 3 members to begin", [], ["sole member is a cooperative"], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "person", "becomes member as provided in articles or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "person", "becomes member through merger or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.effect, "person", "becomes member with consent of all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.prohibition, "member", "act for or bind association solely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.effect, "debt or liability of association", "solely of association and not of member", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.effect, "total voting membership body", "constitutes assembly of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 9⟩, [⟨.duty, "assembly", "meet annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 10⟩, [⟨.effect, "failure to hold annual meeting", "does not affect validity of association action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 11⟩, [⟨.duty, "association", "notify each member of meeting", [], ["district or class meeting"], "10 to 60 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s317_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "articles or cooperative agreement", "allocate voting power among patron members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.other, "articles or cooperative agreement", "voting allocation basis of one member one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.other, "articles or cooperative agreement", "voting allocation based on cooperative's member count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.other, "articles or cooperative agreement", "voting allocation based on use or patronage", [], ["worker cooperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "articles or cooperative agreement", "allocate minimum vote to patron member lacking patronage", ["voting allocated on use or patronage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.permission, "articles or cooperative agreement", "allocate voting power by districts or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.permission, "articles or cooperative agreement", "limit or eliminate voting power of nonpatrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.prohibition, "worker-members", "have less than majority of total voting power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on efficiency of cooperative form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on Co-operative and Agricultural Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on expanding cooperative law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on worker cooperative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on creating new entity type", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "association", "have board of at least 3 individuals", [], ["collective worker cooperative"], "", "3 individuals", "", [], ""⟩,
        ⟨.exemption, "collective worker cooperatives", "exempt from subsections (b) through (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "board of managers", "manage affairs of association", [], ["duties delegated to assembly"], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "adopt nonconflicting policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "manager or managing member", "not agent of association solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "association debt or liability", "solely that of association and not manager", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not personally liable for association obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317_51 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "earnings and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "association", "apportion and distribute net earnings and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "apportion patronage allocations in proportion to patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "association", "apportion, distribute, and pay earnings in cash or notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s317_52 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "association", "establish system of internal capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "articles or cooperative agreement", "permit periodic redemption of written notices of allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles or cooperative agreement", "provide for recall and redemption upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "association", "allocate retained earnings and losses to collective reserve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of managers", "determine use of collective reserve earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "association", "have assembly constituted by voting members", [], ["collective worker cooperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "assembly member", "not agent for association solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "association debt or liability", "solely of association and not assembly member", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not personally liable for association obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "assembly or Secretary", "dissolve association by vote or administratively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "wind up and terminate pursuant to LLC Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Secretary of State", "dissolve association administratively for delinquent report or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Secretary of State", "dissolve association administratively for failure to file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Secretary of State", "dissolve association administratively for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Secretary of State", "dissolve association administratively for failure to maintain registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "Secretary of State", "dissolve association administratively for failure to answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "Secretary of State", "dissolve association administratively for uncorrected returned payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "procedure for administrative dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Secretary of State", "send notice of delinquency by regular mail", [], [], "after determining grounds exist", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Secretary of State", "dissolve association by certificate of dissolution", ["paragraph (1) or (2) default uncorrected"], [], "120 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "dissolve association by certificate of dissolution", ["other specified default uncorrected"], [], "60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certificate original and mail copy to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "dissolved association", "continues only for winding up business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dissolved association", "take action necessary to wind up and terminate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s317_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate dissolved or terminated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "association", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "association", "file all reports then due or becoming due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "association", "pay all fees and penalties then due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "association", "execute and file reinstatement application in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.duty, "association", "state name at notice or statement issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.duty, "association", "state changed name if original unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 7⟩, [⟨.duty, "association", "state date of dissolution notice or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 8⟩, [⟨.duty, "association", "state registered office address and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["association complied with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [⟨.effect, "association existence", "deemed continued without interruption from dissolution date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "stands revived with powers, duties, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts and proceedings", "stand ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 11⟩, [⟨.exemption, "member, director, or officer", "not personally liable for debts during dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s317_65 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "association", "convert into any permitted form of entity", ["board and assembly two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "collective worker cooperative", "convert into permitted entity", ["members two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversions to association", "governed by Entity Omnibus Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_70 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "limited worker cooperative association securities", "from Illinois Securities Law registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer, members, or employees", "sell securities without broker-dealer registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317_99 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "this Act", "takes effect January 1, 2020", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "this Act", "cited as Cemetery Association Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "six or more persons", "organize a Cemetery Association", [], [], "", "at least 6 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of trustees", "prepare and file annual report with Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "examine annual report for Cemetery Care Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "cemetery association", "bear cost of examining Section 10 reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Comptroller charge", "schedule based on association total resources", [], [], "", "$0 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court of competent jurisdiction", "remove trustee for misconduct in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "converting trustee", "guilty of embezzlement and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board of trustees", "make rules and regulations for association management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "give bond to Comptroller under Cemetery Care Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustees", "from giving any other bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "existing cemetery association", "convey property to association under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee cemetery association", "assumes control, management and ownership of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_13a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "cemetery association", "convey property within municipality or county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery association", "convey property within one mile of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient municipality or county", "assumes control, management, maintenance and ownership", ["accepts conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_13b : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "cemetery association", "obtain federal grants for national cemetery gateway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery association", "convey national cemetery property to federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "association real and personal property", "forever exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "duly organized cemetery association", "public corporation for burial and cemetery business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Secretary of State", "issue perpetual articles of organization", ["petition presented by six persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "persons receiving articles", "record articles in county recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "fully organized body corporate upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "file certified name-change resolution with Comptroller", ["two-thirds trustees approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "file approved resolution with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "submit certified dissolution resolution to Comptroller", ["two-thirds trustees approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "file approved dissolution resolution with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller", "approve dissolution without proper care fund disposition", ["association has care funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of name or dissolution", "complete upon filing with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "notify trustees of completed change or dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "record resolution copy in county recorder's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "persons receiving certificate", "elect board of six to ten trustees", [], [], "", "6 to 10 members", "", [], ""⟩,
        ⟨.duty, "trustees", "elect president, vice president, treasurer, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "hold office for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "trustees", "divide by lot into two initial classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first class trustees", "hold office for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "second class trustees", "hold office for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "subsequent trustees", "term of office is six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "remaining trustees", "notify County Board presiding officer of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Board presiding officer", "appoint suitable person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Board presiding officer", "appoint person interested through family or citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "organized cemetery association", "acquire necessary land by purchase or gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized cemetery association", "receive real or personal property donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organized cemetery association", "hold donated property inviolate for cemetery uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized cemetery association", "receive and administer care endowments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organized cemetery association", "comply with Cemetery Care Act", ["privately operated cemetery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "organized cemetery association", "divide acquired real estate into burial lots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organized cemetery association", "make and record plat in county recorder's office", ["land laid out into lots"], [], "", "", "", [], ""⟩,
        ⟨.power, "organized cemetery association", "sell and convey cemetery lots for burial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of lot", "use lot for burial subject to rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery association", "prohibit erection of government-provided veterans' monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "treasurer of cemetery association", "loan surplus money taking proper security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve loan and security before becoming effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "officer or trustee", "receive compensation for services", [], ["secretary"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix salary of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "cemetery association", "declare or pay dividends from association funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery association", "keep funds inviolate for cemetery purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_0_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "this Act", "cited as National Cemetery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "cemetery association under special charter", "obtain federal grants for national cemetery gateway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery association under special charter", "convey national cemetery property to federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "person", "may cite Act as Illinois Development Credit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "development credit corporation", "corporate existence begins", [], [], "upon certificate of incorporation issuance", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation", "conclusive that conditions precedent complied with", [], ["against the State"], "", "", "", [], ""⟩,
        ⟨.procedure, "development credit corporation", "file indorsed articles with county recorder", [], [], "", "", "county of principal office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "articles of incorporation", "state name including Illinois Development Credit Corporation", [], [], "", "distinguishing designation", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "articles of incorporation", "state purpose for which corporation formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "articles of incorporation", "state period of duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "articles of incorporation", "state principal office address and agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.procedure, "articles of incorporation", "state authorized shares, classes, and par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.procedure, "articles of incorporation", "state number of directors not less than 18", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.procedure, "articles of incorporation", "state names and addresses of incorporators", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.permission, "incorporators", "insert lawful provisions for corporate regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "articles of incorporation", "need not state enumerated corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "stockholders and members", "amend articles of incorporation by majority vote", [], [], "", "", "regular or special meeting", [], ""⟩,
        ⟨.procedure, "officers", "execute, file, and record approved amendment articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "in effect upon issuance of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "corporation", "hold first annual meeting", [], [], "as soon as practicable after incorporation", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "call annual meetings as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "elect directors by vote", [], [], "", "", "annual meetings", [], ""⟩,
        ⟨.right, "stockholders", "one vote per share of stock owned", [], [], "", "", "all meetings", [], ""⟩,
        ⟨.right, "stockholders", "vote or cumulate votes for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of directors", "administer management of corporation's affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporators", "exercise powers of board of directors", [], [], "until first stockholders meeting", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "be >= 18 members residing in State", [], [], "after first stockholders meeting; a:at least 18", "", "", [], ""⟩,
        ⟨.right, "each member", "nominate at least one candidate for director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "hold office until successors elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive salary until earned surplus equals surplus", [], ["earned surplus equals capital plus surplus"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice of board meetings to Director", [], [], "", "", "Board of Economic Development successor", [], ""⟩,
        ⟨.permission, "Director of Economic Development", "attend board meetings to present prospects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "financial institution", "apply to board of directors for membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial institution", "membership effective upon application acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "become member of multiple development credit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "make loans to development corporation when called", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "development corporation", "establish loan limits rounded to thousand dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "member", "exceed loan limit when lending to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.effect, "member loan limit", "lesser of 20 percent total loans", [], [], "", "20% of outstanding loans", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/b/1", some 4⟩, [⟨.effect, "national and state banks", "limit is 2 percent capital and surplus", [], [], "", "2% of capital, surplus, profits", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/2", some 5⟩, [⟨.effect, "savings and loan associations", "limit is 2 percent general reserve", [], [], "", "2% of reserve, surplus, shares", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/3", some 6⟩, [⟨.effect, "stock insurance companies", "limit is 1 percent capital and surplus", [], [], "", "1% of capital, surplus", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/4", some 7⟩, [⟨.effect, "mutual insurance companies", "limit is 1 percent unassigned surplus", [], [], "", "1% of unassigned surplus", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/5", some 8⟩, [⟨.effect, "fire insurance companies", "limit is 1 percent of assets", [], [], "", "1% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/6", some 9⟩, [⟨.effect, "similar lending institutions", "limit approved by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 10⟩, [⟨.definition, "adjusted loan limit", "loan limit reduced by outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 11⟩, [⟨.power, "member", "withdraw from membership upon written notice", [], [], "at least 6 months notice", "", "", [], ""⟩,
        ⟨.exemption, "withdrawn member", "not obligated for loans on subsequent calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 12⟩, [⟨.duty, "corporation", "evidence member loans by indebtedness instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "stockholder", "one vote per share of capital stock", [], ["election of directors"], "", "", "", [], ""⟩,
        ⟨.right, "member", "one vote on submitted matters", [], ["election of directors"], "", "", "", [], ""⟩,
        ⟨.right, "member", "one additional vote per hundred dollars loaned", ["loaned more than $100", "a:$100 increments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "corporation", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "corporation", "have perpetual succession", [], ["limited duration in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "corporation", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "corporation", "borrow money and secure with liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "corporation", "lend money, guarantee obligations, and regulate terms", [], ["financial institutions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "make loan without proof conventional loan rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.power, "corporation", "acquire, hold, lease, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "corporation", "acquire businesses and assume liabilities", [], ["financial institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.power, "corporation", "acquire real estate and build industrial plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.power, "corporation", "acquire and dispose of securities and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.power, "corporation", "invest idle funds temporarily in US securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "apply invested idle funds before member calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.power, "corporation", "cooperate with government and local organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.power, "corporation", "make contracts and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.power, "corporation", "appoint officers, define duties, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.power, "corporation", "conduct business within or without State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.power, "corporation", "accept gifts or grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "manage business enterprise", [], ["default on loans providing control", "t:divest within 2 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "development credit corporations", "possess powers and subject to penalties under BCA", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "corporation", "set apart 50% net earnings as surplus", [], [], "", "at least 50% net earnings; t:until surplus equals capital", "", [], ""⟩,
        ⟨.procedure, "corporation", "rebuild earned surplus if reduced below requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "assist business development and provide credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "corporation", "deposit funds in unapproved banking institution", [], ["designated by majority of disinterested directors"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "receive money on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "make loans to officers, directors, or affiliates", ["family owns >10% or controls", "a:in excess of 10%"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or director", "personal liability for approving illegal loan", ["knowingly approves", "u:dissent noted on records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "corporation", "submit to supervision and pay examination expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make reports of condition to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Financial Institutions", "make and enforce reasonable rules and orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Financial Institutions", "file and enter rules in indexed record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Financial Institutions", "mail general rules to corporations", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "holders of capital stock", "preemptive right to purchase unissued stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "corporation", "dissolve by majority vote of stockholders", ["all obligations paid or trust deposited", "s:regular or special meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "sign, acknowledge, and file dissolution certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "deemed dissolved upon Director's approved indorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "continue existence to wind up affairs and sue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "distribute remaining assets pro rata to stockholders", [], [], "after all liabilities satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "domestic and qualified foreign corporations and trusts", "acquire, hold, dispose of, and vote stock", [], ["Section 25"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "nonmember financial institution", "acquire capital stock of corporation", [], ["acting as trustee of bona fide trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "member financial institution", "acquire, hold, dispose of, and vote stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized stock acquisition", "additional to otherwise authorized stock limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "become shareholder of multiple credit corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "officer, employee, or handler of funds", "become bonded before assuming duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "require bond form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix and approve bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "Director", "proceed against corporation for inadequate bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_28 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Director", "suspend operation and take possession", ["statutory grounds found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.other, "Director", "corporation violates applicable law or articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.other, "Director", "corporation conducts business in unsafe manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.other, "Director", "corporation failed to render adequate accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.other, "Director", "corporation failed or refused reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.other, "Director", "corporation cannot safely continue business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.other, "Director", "corporation insolvent or in unsafe condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/g", some 7⟩, [⟨.other, "Director", "corporation suspended payment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/h", some 8⟩, [⟨.other, "Director", "corporation impaired its capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/i", some 9⟩, [⟨.other, "Director", "corporation refused examination or records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 10⟩, [⟨.effect, "suspension possession and control", "continues until rescinded by Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "rescind and terminate suspension and control", ["cause has abated or corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 11⟩, [⟨.duty, "officers and directors", "deliver possession of assets to Director", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine if cause can be abated", [], ["liquidating corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 12⟩, [⟨.permission, "Director", "permit corporation to operate under direction", ["cause cannot immediately be abated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "cause corporation liquidated through receivership", ["cause cannot immediately be abated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint receiver; require bond and security", ["liquidation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "take possession of books records assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "collect all debts claims and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sell doubtful debts or assets", [], [], "", "", "circuit court order", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [⟨.duty, "receiver", "file report copies and records", [], [], "", "", "with Director", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 14⟩, [⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 15⟩, [⟨.power, "receiver", "petition court to borrow and pledge", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "court", "set hearing date and prescribe notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer member creditor interested person", "be heard at petition hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "borrow money and secure loan", ["court grants authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan", "may be superior to liquidation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "no personal obligation to repay loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "apply for or negotiate loan", [], [], "prior to petitioning court", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 16⟩, [⟨.duty, "Director", "advertise notice of claims weekly", [], [], "", "12 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 17⟩, [⟨.duty, "receiver", "deposit daily moneys collected", [], [], "", "", "in Director-selected bank", [], ""⟩,
        ⟨.duty, "Director", "require satisfactory securities or surety bond", [], [], "", "", "from depository", [], ""⟩,
        ⟨.exemption, "depository", "no interest on deposits required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 18⟩, [⟨.duty, "Director", "make ratable dividends on proved claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 19⟩, [⟨.duty, "receiver", "file correct list of non-presenting creditors", [], [], "after expiration of 12 weeks", "", "", [], ""⟩,
        ⟨.effect, "filed claims", "deemed proven", [], ["objections filed within fixed times"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 20⟩, [⟨.duty, "claimants", "deposit unclaimed dividends with Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "pay unclaimed dividends to proper claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "distribute pro rata to accepting claimants", [], [], "after one year from dissolution", "", "", [], ""⟩,
        ⟨.duty, "Director", "distribute remaining moneys to shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "deduct expenses of distributing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 21⟩, [⟨.duty, "receiver", "turn over books and ledgers", [], [], "at close of receivership", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold receivership records for 2 years", [], [], "period of 2 years", "", "", [], ""⟩,
        ⟨.power, "Director", "destroy records", [], [], "at termination of 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 22⟩, [⟨.right, "Development Credit Corporation", "apply to Sangamon County Circuit Court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "cite Director to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin Director and receiver from proceedings", ["grounds found not to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 23⟩, [⟨.effect, "receivership expenses", "paid out of corporation assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary examination and possession expenses", "paid out of corporation assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Development credit corporation", "corporation organized under Act for Section 4 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "Financial institution", "entity authorized in Illinois engaged in lending/investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Member", "financial institution undertaking to lend upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "Board of Directors", "board of directors of development credit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_5", some 4⟩, [⟨.definition, "Loan Limit", "maximum permitted outstanding loans by member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_6", some 5⟩, [⟨.definition, "Director", "Director of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "development credit corporation", "advance business prosperity and economic welfare in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "three or more qualified residents", "file articles of incorporation with Director", [], [], "", "at least 3 natural persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "Director", "ascertain applicants' character, fitness, and standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue certificate approving articles and authorizing organization", ["statutory criteria 1 through 3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "applicant criterion", "all applicants are bona fide State residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "applicant criterion", "applicants have confidence of respective communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "applicant criterion", "proposed articles conform to Section 11 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_6_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "Department of Financial Institutions", "deposit moneys received into Financial Institution Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "applicants", "complete organization and obtain stock subscriptions", ["preliminary approval certificate received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "applicants", "file certified certificate of organization with Director", [], [], "upon completed organization", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "applicants", "certify subscribers, shares subscribed, and fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "applicants", "certify total shares subscribed but not fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "applicants", "certify total shares paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.procedure, "applicants", "certify name and address of any depositary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.procedure, "applicants", "certify officers and executive committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 5⟩, [], true⟩,
    ⟨⟨x79, "_1/1", some 6⟩, [⟨.procedure, "applicants", "accompany certificate with depositary's certificate of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/2", some 7⟩, [⟨.procedure, "applicants", "accompany certificate with adopted bylaws or resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Director", "issue certificate of incorporation to applicants", [], [], "as soon as practicable after filing; i:statutory conditions met", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "Director", "determine holders of fully paid stock >= 10", [], [], "", "at least 10", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "Director", "determine cash received for stock >= $50,000", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "Director", "determine bylaws and regulations conform to Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "return indorsed articles of incorporation to applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "this Act", "cited as Assumed Business Name Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "transact business under assumed name", [], ["proper certificate filed with County Clerk"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate filer", "execute and duly acknowledge certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate filer", "publish notice in county newspaper", [], [], "weekly for 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "certificate filer", "first publication within 15 days of filing", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "certificate filer", "file proof of publication with clerk", [], [], "within 50 days of filing", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue receipt upon proof without additional charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "void unless proof of publication is made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered person", "file additional certificate upon name or address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business organization", "file certificate and publish notice in new county", ["relocating or adding location"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign person or entity", "use assumed name intentionally misrepresenting origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1a : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "home-based business person", "list county clerk as default process agent", ["conditions 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "home-based business person", "submit confidential belief statement to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "home-based business person", "accompany form with court order or police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "home-based business person", "provide residence address to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify business when served with process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "charge nominal fee for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide check box and explanation room on form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person under assumed name", "file change or addition certificate", [], [], "within 30 days after August 16, 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "County Clerks", "keep alphabetical index of certificate filers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "County Clerk", "entitled to $5.00 indexing and filing fee", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.effect, "certified certificate and publication receipt", "presumptive evidence of facts in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3a : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "withdrawing person", "cancel certificate by filing sworn supplementary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "note cancelled or withdrawn with date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing person", "publish notice of filing supplementary certificate", ["withdrawal effectuates transfer of 25% or more"], [], "", "at least 25% ownership", "", [], ""⟩,
        ⟨.effect, "County Clerk", "fee of $1.50 for cancellation or withdrawal", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.duty, "County Clerk", "note changed or addition on index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3b : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "misrepresent business locale in telephone directory", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone provider or publisher", "directory listings not on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "foreign person or entity", "Section 3b inapplicable", ["gross annual revenues exceed $100,000,000"], [], "", "over $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "foreign limited partnership", "petty offense with daily additional offense", [], [], "", "$501 to $1,000 fine", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "General Assembly", "cite Act as Benefit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "Act", "applies to all benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "Act", "creates no implication for non-benefit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not affect law for non-benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "Business Corporation Act of 1983", "applies to benefit corporations", [], ["limited or enlarged by Act"], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "takes precedence over BCA of 1983", ["conflicts with BCA of 1983"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "benefit corporation", "articles or bylaws relax or supersede Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_1_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "words and phrases", "meanings set forth in this Section", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "benefit corporation", "BCA 1983 corporation or foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "_2", some 3⟩, [], true⟩,
    ⟨⟨x90, "_2/1", some 4⟩, [⟨.definition, "benefit director", "director designated under Section 4.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 5⟩, [⟨.definition, "benefit director", "director designated under Section 4.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2", some 6⟩, [⟨.definition, "benefit director", "person with powers under Section 4.05", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "benefit enforcement proceeding", "violation of obligation under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material relationship", "immediate family member is executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specific public benefit", "promoting economic opportunity beyond regular jobs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party standard", "developed by entity without material relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2/_1", some 7⟩, [⟨.definition, "benefit enforcement proceeding", "claim or action for specified failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1", some 8⟩, [⟨.definition, "benefit enforcement proceeding", "failure to pursue or create public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material relationship", "employee within last 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specific public benefit", "providing low-income individuals beneficial products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party standard", "comprehensive assessment under Section 4.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2/_2", some 10⟩, [⟨.definition, "benefit officer", "individual designated under Section 4.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2/_3", some 11⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2/_4", some 12⟩, [⟨.definition, "independent", "having no material relationship with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/3", some 15⟩, [⟨.definition, "material relationship", "beneficial or record ownership of 5%", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specific public benefit", "preserving the environment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party standard", "not materially financed by specified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_1", some 16⟩, [], true⟩,
    ⟨⟨x90, "_3/_1/A", some 17⟩, [⟨.definition, "material relationship", "ownership of 5% by the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_1/B", some 18⟩, [], true⟩,
    ⟨⟨x90, "_3/_1/B/i", some 19⟩, [⟨.definition, "material relationship", "entity where person is director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_1/B/ii", some 20⟩, [⟨.definition, "material relationship", "entity where person owns 5% equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_1/B/ii/_1", some 21⟩, [⟨.definition, "minimum status vote", "specified corporate or entity vote requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_2", some 23⟩, [], true⟩,
    ⟨⟨x90, "_3/_2/A", some 24⟩, [⟨.right, "shareholders of every class", "vote regardless of article or bylaw limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_2/B", some 25⟩, [⟨.effect, "corporate action", "approved by at least two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_3", some 27⟩, [], true⟩,
    ⟨⟨x90, "_3/_3/A", some 28⟩, [⟨.right, "holders of distribution-entitled equity", "vote or consent regardless of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_3/B", some 29⟩, [⟨.effect, "entity action", "approved by at least two-thirds holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_3/B/_1", some 30⟩, [⟨.definition, "specific public benefit", "specified beneficial products or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/4", some 34⟩, [⟨.definition, "specific public benefit", "improving human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5", some 35⟩, [⟨.definition, "specific public benefit", "promoting arts sciences or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/6", some 36⟩, [⟨.definition, "specific public benefit", "increasing flow of capital to public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/7", some 37⟩, [⟨.definition, "specific public benefit", "accomplishment of other particular benefit; subsidiary definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/7/_1", some 38⟩, [⟨.definition, "third-party standard", "standard defining reporting and assessing performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_4", some 42⟩, [], true⟩,
    ⟨⟨x90, "_3/_4/A", some 43⟩, [⟨.definition, "third-party standard", "associations of businesses in specific industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_4/B", some 44⟩, [⟨.definition, "third-party standard", "businesses from specific industry or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/_4/C", some 45⟩, [⟨.definition, "third-party standard", "businesses assessed against standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/4/A", some 47⟩, [⟨.definition, "third-party standard", "accesses expertise to assess performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/4/B", some 48⟩, [⟨.definition, "third-party standard", "uses multi-stakeholder approach with public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/A", some 50⟩, [⟨.definition, "third-party standard", "publicly discloses factors and weights considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/B", some 51⟩, [⟨.definition, "third-party standard", "publicly discloses governing body and revision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/C", some 52⟩, [⟨.definition, "third-party standard", "publicly discloses accounting of financial sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52]⟩

noncomputable def c_s40_2_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "benefit corporation", "formed under BCA 1983 or foreign law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "articles state it is benefit corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "corporation", "become benefit corporation by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only if minimum status voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "plan of merger or share exchange", "effective only if minimum status voted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "benefit corporation", "terminate status by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only if minimum status voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "merger conversion or share exchange plan", "effective only if minimum status voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "sale or disposition of assets", "effective only if minimum status voted", [], ["usual and ordinary course of business"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_3_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "benefit corporation", "identify specific public benefits in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific public benefit", "does not limit general public benefit obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "general and specific public benefit", "is in best interests of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.power, "benefit corporation", "amend articles to add or change benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit amendment", "effective only if minimum status voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.exemption, "benefit professional corporation", "does not violate Professional Service Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s40_4_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/1/A", some 2⟩, [⟨.duty, "directors of benefit corporation", "consider action effects upon shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 3⟩, [⟨.duty, "directors of benefit corporation", "consider action effects upon workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/C", some 4⟩, [⟨.duty, "directors of benefit corporation", "consider customer beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/D", some 5⟩, [⟨.duty, "directors of benefit corporation", "consider community and societal considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/E", some 6⟩, [⟨.duty, "directors of benefit corporation", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/F", some 7⟩, [⟨.duty, "directors of benefit corporation", "consider short- and long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/G", some 8⟩, [⟨.duty, "directors of benefit corporation", "consider ability to accomplish benefit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x95, "a/2/A", some 10⟩, [⟨.permission, "directors of benefit corporation", "consider Section 8.85 considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/B", some 11⟩, [⟨.permission, "directors of benefit corporation", "consider other pertinent factors or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 12⟩, [⟨.exemption, "directors of benefit corporation", "need not prioritize particular interests", [], ["priority stated in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 15⟩, [⟨.effect, "consideration under subsection (a)", "additional to Section 8.85 considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 16⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 17⟩, [⟨.exemption, "director", "monetary damages liability for official action", ["performed duties complying with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 18⟩, [⟨.exemption, "director", "monetary damages liability for benefit failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 19⟩, [⟨.exemption, "director", "no duty to public beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_4_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "board of benefit corporation", "include designated benefit director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.right, "benefit director", "powers, duties, rights, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.procedure, "benefit corporation", "elect or remove benefit director", [], [], "", "", "under Article 8", [], ""⟩,
        ⟨.duty, "benefit director", "be independent individual", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "benefit director", "serve as benefit officer simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "benefit corporation", "prescribe additional benefit director qualifications", [], [], "", "", "in articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.duty, "benefit director", "prepare opinion on benefit purpose compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "include opinion in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.duty, "benefit director", "prepare compliance opinion on directors/officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "include officer/director compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.effect, "benefit director acts", "constitute acts in capacity of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.duty, "benefit corporation", "include benefit director among managing persons", ["board duties delegated by bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 9⟩, [], true⟩,
    ⟨⟨x96, "_1/i", some 10⟩, [⟨.exemption, "delegated benefit director", "need not be independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/ii", some 11⟩, [⟨.right, "delegated benefit director", "have immunities of benefit director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/iii", some 12⟩, [⟨.permission, "delegated benefit director", "share powers with other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/iv", some 13⟩, [⟨.exemption, "delegated benefit director", "not subject to Article 8 procedures", [], ["is director or bylaws apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 14⟩, [⟨.exemption, "benefit director", "not personally liable for acts/omissions", [], ["self-dealing, willful misconduct, knowing violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_4_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "officer of benefit corporation", "consider Section 4.01(a) interests", ["has discretion", "material effect apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.exemption, "officer", "monetary damages liability for official action", ["performed duties in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.exemption, "officer", "monetary damages liability for benefit failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.exemption, "officer", "no duty to public beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_4_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "benefit corporation", "have designated benefit officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.right, "benefit officer", "powers and duties regarding benefit purposes", [], [], "", "", "by bylaws or board resolution", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 6⟩, [⟨.duty, "benefit officer", "prepare benefit report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_4_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "any person", "bring benefit action except enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.right, "benefit corporation", "commence benefit enforcement proceeding directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/2/A", some 4⟩, [⟨.right, "shareholder", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 5⟩, [⟨.right, "director", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/C", some 6⟩, [⟨.right, "5% equity owner of parent", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/D", some 7⟩, [⟨.right, "person specified in articles/bylaws", "commence benefit enforcement proceeding derivatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.exemption, "benefit corporation", "monetary damages under Act for benefit-failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_5_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [⟨.duty, "benefit corporation", "include narrative of standard selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [⟨.duty, "benefit corporation", "include narrative of general benefit performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C", some 4⟩, [⟨.duty, "benefit corporation", "include narrative of specific benefit performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/D", some 5⟩, [⟨.duty, "benefit corporation", "include narrative of hindering circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x100, "a/_1/A", some 8⟩, [⟨.duty, "benefit corporation", "assess performance consistently with prior reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/_1/B", some 9⟩, [⟨.duty, "benefit corporation", "explain reasons for inconsistent standard application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 10⟩, [⟨.duty, "benefit corporation", "report names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 11⟩, [⟨.duty, "benefit corporation", "report compensation paid to each director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 12⟩, [], true⟩,
    ⟨⟨x100, "a/_2", some 13⟩, [], true⟩,
    ⟨⟨x100, "a/_2/A", some 14⟩, [⟨.duty, "benefit corporation", "report 5% beneficial owners known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/_2/B", some 15⟩, [⟨.duty, "benefit corporation", "report 5% record owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 16⟩, [⟨.duty, "benefit corporation", "include statement of benefit director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 17⟩, [⟨.duty, "benefit corporation", "report connection with standard-setting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 18⟩, [⟨.duty, "benefit corporation", "report persons exercising board/director powers", ["board powers dispensed or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 19⟩, [⟨.duty, "benefit corporation", "send benefit report annually to shareholders", [], [], "within 120 days of fiscal-year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 20⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 21⟩, [], true⟩,
    ⟨⟨x100, "c", some 22⟩, [⟨.duty, "benefit corporation", "post all benefit reports on website", ["benefit corporation has Internet website"], [], "", "", "", [], ""⟩,
        ⟨.permission, "benefit corporation", "omit director compensation and proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 23⟩, [⟨.duty, "benefit corporation", "provide recent benefit report without charge", ["no website", "requested by person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "domestic or foreign entities", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partnerships", "use partnership name including real names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not affect Criminal Code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "express trusts", "exempt from this Act", ["business carried on in trust's name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator of this Act", "guilty of Class C misdemeanor daily", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peace officer using fictitious name", "exempt from prosecution", ["approved in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "State's Attorney", "approve peace officer fictitious name in writing", [], [], "", "", "all counties", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Director of State Police", "approve peace officer fictitious name in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Superintendent of Police", "approve peace officer fictitious name in writing", [], [], "", "", "cities over 1,000,000", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "plaintiff", "sue business under assumed name designating unknown owners", ["required persons not registered", "unknown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment under this section", "personal against named owners; lien on business property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "name discovered owner by motion supported by affidavit", [], [], "prior to satisfaction of judgment", "", "", [], ""⟩,
        ⟨.right, "previously unknown owner", "appear and defend within 10 days", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.effect, "defense by unknown owner", "does not affect judgment against other persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "amended to include person as personal judgment", ["no appearance filed or found liable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Business", "every kind of private business, profession, or occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Person", "individual, partnership, corporation, or any other association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Records or Business Records", "books of account, documents, and other business papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Reproduction", "reproduction or durable medium accurately reproducing original", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "persons required to keep records", "destroy business records without offense", [], ["express provision", "minute books", "crime-related records"], "after three years from making", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "preservation of reproductions", "constitutes compliance with record keeping laws", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "person reproducing records", "make reproductions in regular course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "person required to keep records", "make reproductions available to State officers without expense", [], [], "", "", "during usual business hours", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "person required to keep records", "provide original-size enlargements to State agency", ["requested by administering department or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.effect, "reproduction or enlargement", "admissible in evidence to prove original contents", ["original record admissible", "satisfactorily identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this Act", "does not diminish State officer's destruction authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Act", "interpreted to make uniform enacting states' law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Uniform Preservation of Private Business Records Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Entity Omnibus Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Approve", "take steps to propose, adopt, and conduct proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "_2", some 4⟩, [⟨.definition, "Business corporation", "corporation governed by BCA 1983 or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 5⟩, [⟨.definition, "Conversion", "transaction authorized by Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 6⟩, [⟨.definition, "Converted entity", "converting entity continuing in existence after conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 7⟩, [⟨.definition, "Converting entity", "domestic or foreign entity approving conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 8⟩, [⟨.definition, "Domestic entity", "entity whose internal affairs are governed by Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 9⟩, [⟨.definition, "Domesticated entity", "domesticating entity continuing in existence after domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_8", some 10⟩, [⟨.definition, "Domesticating entity", "domestic or foreign entity approving domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_9", some 11⟩, [⟨.definition, "Domestication", "transaction authorized by Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_10", some 12⟩, [⟨.definition, "Entity", "corporation, partnership, or limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_10/1", some 13⟩, [], true⟩,
    ⟨⟨x111, "_10/2", some 14⟩, [], true⟩,
    ⟨⟨x111, "_10/3", some 15⟩, [], true⟩,
    ⟨⟨x111, "_10/4", some 16⟩, [], true⟩,
    ⟨⟨x111, "_10/5", some 17⟩, [], true⟩,
    ⟨⟨x111, "_10/6", some 18⟩, [], true⟩,
    ⟨⟨x111, "_10/7", some 19⟩, [], true⟩,
    ⟨⟨x111, "_11", some 20⟩, [⟨.definition, "Filing entity", "entity created by filing with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_12", some 21⟩, [⟨.definition, "Foreign entity", "entity other than a domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13", some 22⟩, [⟨.definition, "General partnership", "partnership governed by UPA 1997 or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_14", some 23⟩, [⟨.definition, "Governance interest", "right under organic law/rules regarding records or voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_14/1", some 24⟩, [], true⟩,
    ⟨⟨x111, "_14/2", some 25⟩, [], true⟩,
    ⟨⟨x111, "_14/3", some 26⟩, [], true⟩,
    ⟨⟨x111, "_15", some 27⟩, [⟨.definition, "Governor", "person directing business and affairs of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_16", some 28⟩, [⟨.definition, "Interest", "governance interest, transferable interest, share, or membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_16/1", some 29⟩, [], true⟩,
    ⟨⟨x111, "_16/2", some 30⟩, [], true⟩,
    ⟨⟨x111, "_16/3", some 31⟩, [], true⟩,
    ⟨⟨x111, "_17", some 32⟩, [⟨.definition, "Interest holder", "direct holder of an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_18", some 33⟩, [⟨.definition, "Interest holder liability", "personal liability for entity liabilities or contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_18/1", some 34⟩, [], true⟩,
    ⟨⟨x111, "_18/1/a", some 35⟩, [], true⟩,
    ⟨⟨x111, "_18/1/b", some 36⟩, [], true⟩,
    ⟨⟨x111, "_18/2", some 37⟩, [], true⟩,
    ⟨⟨x111, "_19", some 38⟩, [⟨.definition, "Jurisdiction of organization of an entity", "jurisdiction whose law includes entity's organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_20", some 39⟩, [⟨.definition, "Limited partnership", "partnership governed by ULPA 2001 or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_21", some 40⟩, [⟨.definition, "Limited liability company", "company governed by LLC Act or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_22", some 41⟩, [⟨.definition, "Medical corporation", "corporation governed by Medical Corporation Act or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_23", some 42⟩, [⟨.definition, "Nonprofit corporation", "corporation governed by General Not For Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_24", some 43⟩, [⟨.definition, "Organic law", "statutes other than this Act governing entity affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_25", some 44⟩, [⟨.definition, "Organic rules", "public organic document and private organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_26", some 45⟩, [⟨.definition, "Person", "individual, corporation, estate, trust, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_27", some 46⟩, [⟨.definition, "Plan", "plan of conversion or domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_28", some 47⟩, [⟨.definition, "Professional service corporation", "corporation governed by Professional Service Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_29", some 48⟩, [⟨.definition, "Private organic rules", "rules governing internal affairs binding on interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_30", some 49⟩, [⟨.definition, "Protected agreement", "record, agreement, or organic rules effective when Act effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_30/1", some 50⟩, [], true⟩,
    ⟨⟨x111, "_30/2", some 51⟩, [], true⟩,
    ⟨⟨x111, "_30/3", some 52⟩, [], true⟩,
    ⟨⟨x111, "_30/4", some 53⟩, [], true⟩,
    ⟨⟨x111, "_31", some 54⟩, [⟨.definition, "Public organic document", "public record whose filing creates an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_32", some 55⟩, [⟨.definition, "Qualified foreign entity", "foreign entity authorized to transact Illinois business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_33", some 56⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_34", some 57⟩, [⟨.definition, "Secretary of State", "governmental entity responsible for organizational document filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_35", some 58⟩, [⟨.definition, "Sign", "execute tangible symbol or associate electronic sound/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_35/1", some 59⟩, [], true⟩,
    ⟨⟨x111, "_35/2", some 60⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s415_103 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this Act", [], ["displaced by Act or organic law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "this Act", "does not authorize prohibited acts or affect laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "transaction under this Act", "create or impair rights under other laws", [], ["satisfies provisions or approved by sufficient vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_104 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "domestic or foreign entity", "give notice or obtain approval for merger", [], [], "", "", "conversion or domestication", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "domestic or foreign entity", "divert charitable property from intended objects", [], ["court order or Attorney General approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s415_105 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "filing signed by domestic entity", "becomes part of public organic document", ["organic law provides similar filings become part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_106 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "transaction under Act", "does not preclude same result via other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_107 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "plan", "refer to facts ascertainable outside plan", ["operation manner specified in plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_108 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unanimous vote or consent", "satisfies Act requirements for approval", [], ["organic law or organic rules provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_109 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "interest holder", "appraisal rights in conversion or domestication", ["entitled under organic law in merger"], ["organic rules provide limit permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.right, "interest holder", "contractual appraisal rights in transaction", ["provided in rules, plan, or governor action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.effect, "Business Corporation Act Section 11.65", "applies to contractual appraisal rights proceeding", ["organic law lacks procedures", "to extent practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s415_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Secretary of State", "propound interrogatories to entity, governor, or holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity, governor, or holder", "answer interrogatories fully under oath", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "individual or entity governor/holder", "answer directed interrogatories", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "refuse to file document until interrogatories answered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify interrogatories disclosing violations to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "allow public inspection or disclose interrogatory facts", [], ["official duty requires or criminal/State evidence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s317_1, c_s317_10, c_s317_12, c_s317_15, c_s317_16, c_s317_20, c_s317_21, c_s317_22, c_s317_25, c_s317_30, c_s317_35, c_s317_36, c_s317_37, c_s317_40, c_s317_45, c_s317_5, c_s317_50, c_s317_51, c_s317_52, c_s317_55, c_s317_60, c_s317_61, c_s317_62, c_s317_63, c_s317_65, c_s317_70, c_s317_99, c_s320_0_01, c_s320_1, c_s320_10, c_s320_10_1, c_s320_11, c_s320_12, c_s320_13, c_s320_13a, c_s320_13b, c_s320_14, c_s320_15, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s325_0_01, c_s325_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_6_1, c_s35_7, c_s35_8, c_s35_9, c_s405_0_01, c_s405_1, c_s405_1a, c_s405_2, c_s405_3, c_s405_3a, c_s405_3b, c_s40_1, c_s40_1_05, c_s40_1_10, c_s40_2_01, c_s40_2_05, c_s40_2_10, c_s40_3_01, c_s40_4_01, c_s40_4_05, c_s40_4_10, c_s40_4_15, c_s40_4_20, c_s40_5_01, c_s405_4, c_s405_5, c_s405_6, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s410_6, c_s415_101, c_s415_102, c_s415_103, c_s415_104, c_s415_105, c_s415_106, c_s415_107, c_s415_108, c_s415_109, c_s415_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s317_1, c_s317_10, c_s317_12, c_s317_15, c_s317_16, c_s317_20, c_s317_21, c_s317_22, c_s317_25, c_s317_30, c_s317_35, c_s317_36, c_s317_37, c_s317_40, c_s317_45, c_s317_5, c_s317_50, c_s317_51, c_s317_52, c_s317_55, c_s317_60, c_s317_61, c_s317_62, c_s317_63, c_s317_65, c_s317_70, c_s317_99, c_s320_0_01, c_s320_1, c_s320_10, c_s320_10_1, c_s320_11, c_s320_12, c_s320_13, c_s320_13a, c_s320_13b, c_s320_14, c_s320_15, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s325_0_01, c_s325_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_6_1, c_s35_7, c_s35_8, c_s35_9, c_s405_0_01, c_s405_1, c_s405_1a, c_s405_2, c_s405_3, c_s405_3a, c_s405_3b, c_s40_1, c_s40_1_05, c_s40_1_10, c_s40_2_01, c_s40_2_05, c_s40_2_10, c_s40_3_01, c_s40_4_01, c_s40_4_05, c_s40_4_10, c_s40_4_15, c_s40_4_20, c_s40_5_01, c_s405_4, c_s405_5, c_s405_6, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s410_6, c_s415_101, c_s415_102, c_s415_103, c_s415_104, c_s415_105, c_s415_106, c_s415_107, c_s415_108, c_s415_109, c_s415_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N6
