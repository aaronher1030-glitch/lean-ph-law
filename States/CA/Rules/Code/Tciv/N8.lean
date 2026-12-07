import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tprob.S3
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tciv.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s7.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s700»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s701»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s702»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s703»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s707»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s708»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s709»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s7100»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s7101»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s7102»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s7103»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s7104»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s7105»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s7106»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s711»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s711.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s712»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s713»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s714»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s714.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s714.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s714.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s714.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s714.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s715»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s717»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s718»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s718f»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s719»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s722»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s723»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s724»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s725»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s726»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s731»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s731.01»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s731.02»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s731.03»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s731.04»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s731.05»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s731.06»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s731.07»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s731.08»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s731.09»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s731.10»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s731.11»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s731.12»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s731.13»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s731.14»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s731.15»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s732»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s733»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s739»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s740»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s741»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s742»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s748»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s749»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s761»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s763»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s764»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s765»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s767»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s768»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s769»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s773»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s778»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s779»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s780»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s781»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s782»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s782.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s783»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s783.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s784»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s789»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s789.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s790»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s791»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s792»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s793»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s798»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s798.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s798.10»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s798.11»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s798.12»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s798.13»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s798.14»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s798.15»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s798.16»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s798.18»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s798.19»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s798.19.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s798.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s798.20»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s798.21»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s798.22»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s798.23»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s798.23.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s798.24»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s798.25»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s798.25.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s798.26»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s798.27»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s798.28»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s798.28.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s798.29»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s798.29.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s798.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s798.30»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s798.30.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s798.31»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s798.32»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s798.33»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s798.34»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s798.35»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s798.36»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s798.37»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s798.37.5»

noncomputable def c_s7_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Optional bank holidays", "closing of bank because of extraordinary situation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Any closing of a bank because of"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Optional bank holidays", "every Saturday", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Every Saturday."⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Optional bank holidays", "every Sunday", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Every Sunday."⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Optional bank holidays", "January 1st", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "January 1st."⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Optional bank holidays", "third Monday in January", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The third Monday in January, known as"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Optional bank holidays", "February 12", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "February 12, known as “Lincoln Day.”"⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Optional bank holidays", "third Monday in February", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The third Monday in February."⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Optional bank holidays", "last Monday in May", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The last Monday in May."⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Optional bank holidays", "July 4th", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "July 4th."⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Optional bank holidays", "first Monday in September", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The first Monday in September."⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "Optional bank holidays", "September 9th", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "September 9th, known as “Admission Day.”"⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "Optional bank holidays", "second Monday in October", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The second Monday in October, known as"⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "Optional bank holidays", "November 11th", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "November 11th, known as “Veteran’s Day.”"⟩], true⟩,
    ⟨⟨x0, "n", some 13⟩, [⟨.definition, "Optional bank holidays", "December 25th", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "December 25th."⟩], true⟩,
    ⟨⟨x0, "o", some 14⟩, [⟨.definition, "Optional bank holidays", "Good Friday from 12 noon until closing", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Good Friday from 12 noon until closing."⟩], true⟩,
    ⟨⟨x0, "p", some 15⟩, [⟨.definition, "Optional bank holidays", "Thursday in November appointed as Thanksgiving Day", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "The Thursday in November appointed as “Thanksgiving"⟩], true⟩,
    ⟨⟨x0, "q", some 16⟩, [⟨.definition, "Optional bank holidays", "specified Monday following Sunday holiday", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Any Monday following any Sunday on which"⟩], true⟩,
    ⟨⟨x0, "r", some 17⟩, [⟨.definition, "Optional bank holidays", "specified Friday preceding Saturday holiday", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Any Friday preceding any Saturday on which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "mere possibility", "not deemed an interest of any kind", [], [], "", "", "", [], "not to be deemed an interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "real or immovable property interests", "denominated estates and classified in Part II", [], [], "", "", "", [], "denominated estates, and are specially named"⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "names and classification of real interests", "apply to personal property only as expressly provided", [], [], "", "", "", [], "have only such application to interests"⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "law", "recognizing future interest in property", [], ["defined in this Division of the Code"], "", "", "", [], "No future interest in property is recognized"⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "enjoyment of property", "time when enjoyment begins or ends may be conditional", [], [], "", "", "", [], "time when the enjoyment of property"⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Conditions", "precedent fix beginning of right; subsequent fix ending of right", [], [], "", "", "", [], "Conditions are precedent or subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "instrument", "is void and right cannot exist", ["condition precedent requires act wrong of itself"], [], "", "", "", [], "instrument containing it is so far"⟩,
        ⟨.effect, "instrument", "takes effect and condition is void", ["condition requires unlawful act not wrong of itself"], [], "", "", "", [], "instrument takes effect and the condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s7100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "store or grocery department using point-of-sale system", "indicate readable price on 85 percent of nonexempt packaged consumer commodities", [], [], "", "85 percent", "", [⟨x8, "b", some 1⟩], "shall cause to have a clearly readable"⟩,
        ⟨.duty, "store or grocery department management", "determine daily normal count, select exempt commodities, and maintain exemption list", [], [], "", "", "", [], "management of any such retail grocery store"⟩,
        ⟨.duty, "store or grocery department management", "make list available to union representative seven days prior to exemption", ["store has collective bargaining agreement"], [], "seven days prior to exemption", "", "", [], "list shall be made available to a"⟩,
        ⟨.duty, "store or grocery department management", "make available and post list prominently in store seven days prior", [], [], "seven days prior to exemption", "", "", [], "list shall be available and posted in"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "consumer commodity", "exempt from section", ["not generally item-priced on January 1, 1977"], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "item", "exempt from section", ["unpackaged fresh produce, or under 3 cu in, < 3 oz, and < $0.40"], [], "", "$0.40", "", [], "unpackaged fresh food produce, or to consumer"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.exemption, "consumer commodity", "exempt from section", ["offered as a sale item or special"], [], "", "", "", [], "offered as a sale item or as"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.exemption, "business", "exempt from section", ["only employees are owner, family, or up to two others"], [], "", "", "", [], "only regular employees the owner thereof"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.exemption, "multi-item package", "identical items within package exempt from section", [], [], "", "", "", [], "Identical items within a multi-item package"⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.exemption, "items", "items sold through vending machine exempt from section", [], [], "", "", "", [], "Items sold through a vending machine"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.definition, "“Point-of-sale system”", "electronic system used by retail establishment to determine purchase price", [], [], "", "", "", [], "Point-of-sale system” means any computer or"⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 11⟩, [⟨.definition, "“Consumer commodity”", "food and ingredients intended for consumption by humans or pets", [], ["individual packages of cigarettes or individual cigars"], "", "", "", [], "Food, including all material whether solid"⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 12⟩, [⟨.definition, "“Consumer commodity”", "napkins, facial tissues, toilet tissues, wrapping, toweling, and disposable plates/cups", [], [], "", "", "", [], "Napkins, facial tissues, toilet tissues, foil"⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 13⟩, [⟨.definition, "“Consumer commodity”", "detergents, soaps, and other cleaning agents", [], [], "", "", "", [], "Detergents, soaps, and other cleaning agents"⟩], true⟩,
    ⟨⟨x8, "c/2/D", some 14⟩, [⟨.definition, "“Consumer commodity”", "pharmaceuticals, nonprescription drugs, bandages, female hygiene products, and toiletries", [], [], "", "", "", [], "Pharmaceuticals, including nonprescription drugs, bandages"⟩], true⟩,
    ⟨⟨x8, "c/3", some 15⟩, [⟨.definition, "“Grocery department”", "store area engaged primarily in retail sale of packaged food", [], [], "", "", "", [], "Grocery department” means an area within"⟩], true⟩,
    ⟨⟨x8, "c/4", some 16⟩, [⟨.definition, "“Grocery store”", "store engaged primarily in retail sale of packaged food", [], [], "", "", "", [], "Grocery store” means a store engaged"⟩], true⟩,
    ⟨⟨x8, "c/5", some 17⟩, [⟨.definition, "“Sale item or special”", "consumer commodity offered on sale below normal price for <= 14 days", [], [], "", "14 days", "", [], "Sale item or special” means any consumer"⟩,
        ⟨.power, "Department of Food and Agriculture", "determine normal sale length for commodities item-priced on Jan 1 1977", [], [], "", "<= 7 days", "", [], "Department of Food and Agriculture shall determine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty of $25 to $500 for intentional violation", [], [], "", "$25 to $500", "", [⟨x8, "", none⟩], "intentional violation of Section 7100 is"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "missing prices", "failure to price 12 units presumes intent", [], [], "", "", "", [⟨x8, "", none⟩], "constitute a presumption of intent to"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "missing prices", "each additional 12 unpriced units presumes intent", [], [], "", "", "", [⟨x8, "", none⟩], "Every additional 12 units of the"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "violation", "each continued day after notice constitutes separate violation and presumes intent", [], [], "", "", "", [⟨x8, "", none⟩], "Each day that a violation continues"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.right, "any person", "bring an action to enjoin a violation", [], [], "", "", "", [⟨x8, "", none⟩], "any person may bring an action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator", "liable for losses, expenses, and $50 to single plaintiff", [], ["multiple plaintiff or class actions"], "", "$50", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "shall be liable to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "person", "improper shelf or item pricing due to unintentional error", [], [], "", "", "", [], "shall not constitute a violation of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "remedies under Sections 7101 and 7102", "are exclusive remedies available to any person or agency", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "are the exclusive remedies available to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Rosenthal-Roberti Item Pricing Act", "be known and cited as Rosenthal-Roberti Item Pricing Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "this part", "occupy field and preempt local laws on item pricing", [], [], "", "", "", [], "It is the intention of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "conditions restraining alienation", "are void", ["repugnant to interest created"], [], "", "", "", [], "repugnant to the interest created"⟩], true⟩],
    [none]⟩

noncomputable def c_s711_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "public entity", "deny or require denial of loan assumptions by ineligible transferees", [], [], "", "", "", [], "authority to deny assumptions"⟩,
        ⟨.power, "public entity", "accelerate or require acceleration of loan principal balance", ["subsequent purchaser does not meet eligibility requirements"], [], "upon sale or transfer of property", "", "", [], "may accelerate or may require the acceleration"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "public entity", "recast repayment schedule by increasing interest to current market rate", ["authorizing assumption of a loan"], [], "", "", "", [], "recast the repayment schedule for the remainder"⟩,
        ⟨.duty, "loan recipient or servicer", "transmit additional interest increment to entity for specified fund or general fund", [], [], "", "", "", [], "shall be transmitted or forwarded to the entity"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "public entity", "implement measures to assure compliance with this section", [], [], "", "", "", [], "may implement appropriate measures to assure compliance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "provision restricting property owner's real estate signs", "void as unreasonable restraint upon alienation", [], [], "", "", "California", [], "is void as an unreasonable restraint"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "this section", "operates retrospectively to full constitutional extent", [], [], "", "", "", [], "operate retrospectively, as well as prospectively"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "sign conforming to section 713 ordinance", "deemed of reasonable dimension and design", [], [], "", "", "", [⟨x18, "", none⟩], "deemed to be of reasonable dimension"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "owner of real property or agent", "display signs advertising property sale, directions, name, address, phone", ["reasonably located", "reasonable dimensions", "no adverse safety effect"], [], "", "", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "a/2", some 2⟩, ⟨x18, "a/3", some 3⟩, ⟨x18, "a/4", some 4⟩], "owner of real property or his"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "person or local governmental entity", "authority to regulate sign on right-of-way unaffected", [], [], "", "", "", [], "Nothing in this section limits any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "be void and unenforceable", ["effectively prohibits or restricts solar installation"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4150», "", none⟩, ⟨States.CA.Code.Tciv.«s6552», "", none⟩], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "provisions", "this section does not apply", ["impose reasonable restrictions on solar systems"], [], "", "", "", [], "does not apply to provisions that"⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.duty, "solar energy system", "meet applicable health and safety standards and permitting requirements", [], [], "", "", "", [], "shall meet applicable health and safety"⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "specified solar water heating systems", "be certified by an accredited listing agency", [], [], "", "", "", [], "shall be certified by an accredited"⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.duty, "solar electricity system", "meet applicable safety and performance standards", [], [], "", "", "", [], "shall also meet all applicable safety"⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/1/A", some 8⟩, [⟨.definition, "significantly", "exceeding 10 percent or $1,000 cost, or exceeding 10 percent efficiency decrease", [], [], "", "", "solar domestic water or swimming pool heating", [], "“significantly” means an amount exceeding 10"⟩], true⟩,
    ⟨⟨x19, "d/1/B", some 9⟩, [⟨.definition, "significantly", "amount exceeding $1,000 over cost, or exceeding 10 percent efficiency decrease", [], [], "", "", "photovoltaic systems", [], "“significantly” means an amount not to"⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.definition, "solar energy system", "meaning defined in Section 801.5(a)(1) and (2)", [], [], "", "", "", [], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x19, "e/1", some 14⟩, [⟨.duty, "appropriate approving entity", "process application like architectural modification and not willfully delay", [], [], "approval is required", "", "", [], "shall be processed and approved by"⟩], true⟩,
    ⟨⟨x19, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "e/2/A", some 16⟩, [⟨.duty, "association approving entity", "provide approval or denial of an application in writing", [], ["is a public entity"], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s6528», "", none⟩], "shall be in writing"⟩], true⟩,
    ⟨⟨x19, "e/2/B", some 17⟩, [⟨.effect, "application", "be deemed approved", ["not denied in writing within 45 days"], ["delay results from reasonable info request"], "45 days from receipt", "", "", [], "shall be deemed approved, unless that"⟩], true⟩,
    ⟨⟨x19, "f", some 18⟩, [⟨.penalty, "non-public entity", "pay actual damages and civil penalty up to $1,000", ["willfully violates this section"], [], "", "max $1,000", "", [], "shall be liable to the applicant"⟩], true⟩,
    ⟨⟨x19, "g", some 19⟩, [⟨.right, "prevailing party", "be awarded reasonable attorney's fees", [], [], "", "", "action to enforce compliance with section", [], "shall be awarded reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x19, "h/1", some 21⟩, [⟨.prohibition, "public entity", "not receive funds from state-sponsored solar grant or loan", ["fails to comply with this section"], [], "", "", "", [], "may not receive funds from a"⟩], true⟩,
    ⟨⟨x19, "h/2", some 22⟩, [⟨.prohibition, "local public entity", "not exempt residents in its jurisdiction from this section", [], [], "", "", "", [], "may not exempt residents in its"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s714_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "an association", "restrict solar energy systems in common areas to association-approved systems", [], [], "", "", "", [⟨x19, "", none⟩], "Restrict the installation of solar energy"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "an association", "require approval to install solar system on another's separate interest", [], [], "", "", "", [⟨x19, "", none⟩], "Require the owner of a separate"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.permission, "an association", "provide for maintenance, repair, or replacement of building components", [], [], "", "", "", [⟨x19, "", none⟩], "Provide for the maintenance, repair, or"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.permission, "an association", "require installers to indemnify or reimburse for solar system damages", [], [], "", "", "", [⟨x19, "", none⟩], "Require installers of solar energy systems"⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.prohibition, "an association", "prohibit rooftop solar energy systems for household purposes", [], [], "", "", "", [], "Establish a general policy prohibiting the"⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.prohibition, "an association", "require member vote for household rooftop solar installation", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4600», "", none⟩], "Require approval by a vote of"⟩,
        ⟨.effect, "action by association", "contravening paragraph 1 or 2 is void and unenforceable", [], [], "", "", "", [⟨x20, "b/1", some 6⟩, ⟨x20, "b/2", some 7⟩], "An action by an association that"⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 11⟩, [⟨.definition, "association", "defined in Section 4080 or 6528", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s6528», "", none⟩], "“Association” has the same meaning as"⟩], true⟩,
    ⟨⟨x20, "c/2", some 12⟩, [⟨.definition, "common area", "defined in Section 4095 or 6532", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4095», "", none⟩, ⟨States.CA.Code.Tciv.«s6532», "", none⟩], "“Common area” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "c/3", some 13⟩, [⟨.definition, "separate interest", "defined in Section 4185 or 6564", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4185», "", none⟩, ⟨States.CA.Code.Tciv.«s6564», "", none⟩], "“Separate interest” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s714_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "covenant, restriction, or condition", "void and unenforceable if prohibiting or unreasonably restricting ADU or JADU", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "provisions imposing reasonable restrictions", "section does not apply", [], [], "", "", "", [], "This section does not apply to provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "management documents", "prohibit sale, lease, rent, or use based on offsite construction", [], [], "", "", "", [], "shall not prohibit the sale, lease, rent"⟩], true⟩],
    [none]⟩

noncomputable def c_s714_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "land use covenant", "covenant restricting residential uses is unenforceable against owner", ["restrictive covenant housing modification is recorded"], [], "", "", "", [⟨x23, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.right, "owner of housing development", "establish existing restrictive covenant is unenforceable", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall be entitled to establish that"⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 4⟩, [⟨.duty, "owner of housing development", "submit required documentation to county recorder", [], [], "prior to or simultaneously with submission", "", "", [⟨x23, "b/2/B", some 5⟩, ⟨x23, "g/3", some 43⟩], "The owner shall submit to the"⟩], true⟩,
    ⟨⟨x23, "b/2/B", some 5⟩, [⟨.duty, "county recorder", "submit documentation and modification document to county counsel", [], [], "within five business days of receipt", "", "", [⟨x23, "b/2/A", some 4⟩], "the county recorder shall, within five"⟩,
        ⟨.duty, "county counsel", "determine whether restriction is prohibited and property qualifies", [], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "g", some 31⟩, ⟨x23, "h", some 46⟩], "The county counsel shall determine whether"⟩], true⟩,
    ⟨⟨x23, "b/2/C", some 6⟩, [⟨.duty, "county counsel", "return documents and inform recorder of determination", [], [], "within 15 days of submission", "", "", [], "the county counsel shall return the"⟩,
        ⟨.duty, "county counsel", "specify documentation needed to make determination", ["unable to make a determination"], [], "", "", "", [], "the county counsel shall specify the"⟩,
        ⟨.duty, "county counsel", "note authorization on modification face or cover sheet", ["authorized county recorder to record modification"], [], "", "", "", [], "that authorization shall be noted on"⟩,
        ⟨.duty, "county recorder", "notify submitting party of county counsel determination", [], [], "without delay", "", "", [⟨x23, "b/2/D", some 7⟩], "the county recorder shall notify the"⟩], true⟩,
    ⟨⟨x23, "b/2/D", some 7⟩, [⟨.permission, "owner of housing development", "mail modification copy and explanation to interested parties", [], [], "", "", "", [], "the owner may mail, by certified"⟩,
        ⟨.permission, "owner of housing development", "publish notice of modification approval pursuant to law", [], [], "", "", "", [], "The owner may also publish notice"⟩,
        ⟨.effect, "notice", "notice deemed given upon receipt, designated mailing, or publication", [], [], "", "", "", [], "That notice shall be deemed given"⟩,
        ⟨.exemption, "owner of housing development", "failure to provide notice does not invalidate modification", [], [], "", "", "", [], "Notice as described in this subparagraph"⟩], true⟩,
    ⟨⟨x23, "b/2/E", some 8⟩, [⟨.prohibition, "county recorder", "record modification document", ["counsel finds restriction permitted or unqualified"], [], "", "", "", [], "The county recorder shall not record"⟩,
        ⟨.prohibition, "beneficial owner", "record modification document", [], ["closes escrow and becomes record title owner"], "", "", "", [], "the owner shall not record the"⟩], true⟩,
    ⟨⟨x23, "b/2/F", some 9⟩, [⟨.procedure, "county recorder", "index modification document in same manner as original", [], [], "", "", "", [], "A modification document shall be indexed"⟩,
        ⟨.effect, "modification document", "effective date matches original restrictive covenant effective date", [], [], "", "", "", [], "The effective date of the terms"⟩], true⟩,
    ⟨⟨x23, "b/3", some 10⟩, [⟨.exemption, "county", "county incurs no liability for unauthorized recorded modification", [], [], "", "", "", [], "the county shall not incur liability"⟩,
        ⟨.effect, "holder of ownership interest", "sole liability for unauthorized recordation falls on holder", [], [], "", "", "", [], "The liability that may result from"⟩], true⟩,
    ⟨⟨x23, "b/4", some 11⟩, [⟨.effect, "restrictive covenant", "covenant becomes enforceable while property violates required restrictions", [], [], "", "", "", [], "A restrictive covenant that was originally"⟩], true⟩,
    ⟨⟨x23, "b/5", some 12⟩, [⟨.permission, "city or county", "record notice of violation after hearing", [], [], "", "", "", [], "the city or county may, after"⟩,
        ⟨.right, "owner of housing development", "apply for release of notice of violation upon compliance", [], [], "", "", "", [], "the owner may apply to the"⟩,
        ⟨.permission, "city or county", "record release of notice of violation", ["approved by city or county"], [], "", "", "", [], "a release of the notice of"⟩], true⟩,
    ⟨⟨x23, "b/6", some 13⟩, [⟨.permission, "county recorder", "charge standard recording fee for modification document", [], [], "", "", "", [], "The county recorder may charge a"⟩], true⟩,
    ⟨⟨x23, "c/1", some 15⟩, [⟨.other, "section", "applies only to covenants restricting residential uses", [], [], "", "", "", [⟨x23, "c/2", some 19⟩], "Subject to paragraph (2), this section"⟩], true⟩,
    ⟨⟨x23, "c/1/A", some 16⟩, [⟨.exemption, "design standards covenant", "covenants for purely aesthetic objective standards not covered", [], ["standards render housing development infeasible"], "", "", "", [], "Relate to purely aesthetic objective design"⟩], true⟩,
    ⟨⟨x23, "c/1/B", some 17⟩, [⟨.exemption, "common area covenant", "covenants providing fees or assessments for common areas", [], [], "", "", "", [], "Provide for fees or assessments for"⟩], true⟩,
    ⟨⟨x23, "c/1/C", some 18⟩, [⟨.exemption, "rent limit covenant", "covenants providing limits on rent charged to tenants", [], [], "", "", "", [], "Provide for limits on the amount"⟩], true⟩,
    ⟨⟨x23, "c/2", some 19⟩, [⟨.exemption, "unforced covenants", "c/1 exceptions inapplicable if not consistently enforced", [], [], "", "", "", [⟨x23, "c/1", some 15⟩], "Paragraph (1) shall not apply to"⟩], true⟩,
    ⟨⟨x23, "d/1", some 21⟩, [⟨.duty, "party given notice", "file suit challenging modification within 35 days", [], [], "within 35 days of notice", "", "", [⟨x23, "b/2/D", some 7⟩], "shall be filed within 35 days"⟩], true⟩,
    ⟨⟨x23, "d/2", some 22⟩, [⟨.right, "prevailing owner or easement holder", "recover litigation costs and reasonable attorney fees", [], [], "costs incurred after modification recorded", "", "", [⟨x23, "b", some 1⟩], "shall be entitled to recover, as"⟩], true⟩,
    ⟨⟨x23, "d/3", some 23⟩, [⟨.effect, "court", "award of costs and attorney fees authorized by other law preserved", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s815.7», "d", some 3⟩], "This subdivision shall not prevent the"⟩], true⟩,
    ⟨⟨x23, "e", some 24⟩, [⟨.effect, "this section", "not modify or invalidate existing housing discrimination or fair housing laws", [], [], "", "", "", [], "shall not be interpreted to modify"⟩], true⟩,
    ⟨⟨x23, "f/1", some 26⟩, [], true⟩,
    ⟨⟨x23, "f/1/A", some 27⟩, [⟨.effect, "local building code or rule", "not invalidated regarding number of persons residing in dwelling", ["restrictions are otherwise compliant with applicable laws"], [], "", "", "", [], "not invalidate local building codes"⟩], true⟩,
    ⟨⟨x23, "f/1/B", some 28⟩, [⟨.effect, "local building code or rule", "not invalidated regarding size of dwelling", ["restrictions are otherwise compliant with applicable laws"], [], "", "", "", [], "not invalidate local building codes"⟩], true⟩,
    ⟨⟨x23, "f/2", some 29⟩, [⟨.effect, "this section", "not authorize development inconsistent with state or local housing laws", [], [], "", "", "", [], "not be interpreted to authorize any development"⟩], true⟩,
    ⟨⟨x23, "f/3", some 30⟩, [⟨.effect, "housing development", "may receive bonuses or incentives under specified statutes or local ordinances", [], [], "", "", "", [], "not prevent a housing development from receiving"⟩], true⟩,
    ⟨⟨x23, "g/1", some 32⟩, [], true⟩,
    ⟨⟨x23, "g/1/A", some 33⟩, [⟨.exemption, "specified conservation easement", "exempt from this section", ["satisfies paragraph (2)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s815.1», "", none⟩, ⟨States.CA.Code.Tciv.«s815.3», "", none⟩, ⟨States.CA.Code.Tciv.«s815.5», "", none⟩, ⟨x23, "g/2", some 35⟩], "this section does not apply to"⟩], true⟩,
    ⟨⟨x23, "g/1/B", some 34⟩, [⟨.exemption, "comparable land interest held by political subdivision", "exempt from this section", ["satisfies paragraph (2)"], [], "", "", "", [⟨x23, "g/2", some 35⟩], "this section does not apply to"⟩], true⟩,
    ⟨⟨x23, "g/2", some 35⟩, [], true⟩,
    ⟨⟨x23, "g/2/A", some 36⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded from section if recorded before January 1, 2022", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩], "exclusion from this section of conservation easements"⟩], true⟩,
    ⟨⟨x23, "g/2/B", some 37⟩, [], true⟩,
    ⟨⟨x23, "g/2/B/i", some 38⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded if accreditation or membership documented within 30 days of request", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩], "within 30 days of receipt"⟩], true⟩,
    ⟨⟨x23, "g/2/B/ii", some 39⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded if accreditation or membership documented within 30 days of notice", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩, ⟨x23, "g/3", some 43⟩], "within 30 days of receipt"⟩], true⟩,
    ⟨⟨x23, "g/2/C", some 40⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded if governmentally funded or required and text provides notice", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩], "funded in whole or in part"⟩], true⟩,
    ⟨⟨x23, "g/2/D", some 41⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded if held to protect indigenous cultural resources per text", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩], "conserve or protect indigenous cultural resources"⟩], true⟩,
    ⟨⟨x23, "g/2/E", some 42⟩, [⟨.effect, "tax-exempt nonprofit conservation easement", "excluded if burdening property entirely outside urbanized area or cluster", [], [], "", "", "", [⟨x23, "g/1/A", some 33⟩], "burdens property that is located entirely outside"⟩], true⟩,
    ⟨⟨x23, "g/3/A", some 44⟩, [⟨.duty, "housing development owner", "provide written notice of intended modification to parties and beneficiaries", [], [], "at least 60 days before submission", "", "", [], "owner of a housing development shall provide"⟩], true⟩,
    ⟨⟨x23, "g/3/B", some 45⟩, [⟨.prohibition, "county recorder", "record restrictive covenant modification document", [], ["received confirmation from county counsel that notice was provided"], "", "", "", [⟨x23, "g/3/A", some 44⟩], "county recorder shall not record"⟩], true⟩,
    ⟨⟨x23, "h", some 46⟩, [], true⟩,
    ⟨⟨x23, "h/1", some 47⟩, [], false⟩,
    ⟨⟨x23, "h/2", some 48⟩, [], false⟩,
    ⟨⟨x23, "i", some 49⟩, [⟨.exemption, "state agency covenant", "this section does not apply", ["required by state agency for compliance", "contains recorded notice satisfying requirement"], [], "", "", "", [⟨x23, "", none⟩], "shall not apply to any recorded"⟩], true⟩,
    ⟨⟨x23, "j", some 50⟩, [], true⟩,
    ⟨⟨x23, "j/1/A", some 52⟩, [], true⟩,
    ⟨⟨x23, "j/1/A/i", some 53⟩, [⟨.definition, "“Housing development”", "development on property meeting 100 percent affordability restriction", [], [], "", "", "", [⟨x23, "j/1/A", some 52⟩], "“Housing development” means a development located"⟩], true⟩,
    ⟨⟨x23, "j/1/A/ii", some 54⟩, [⟨.definition, "“Housing development”", "development where owner or controller submitted qualifying permit application", [], [], "", "", "", [⟨x23, "j/1/A/i", some 53⟩], "meets one of the following requirements"⟩], true⟩,
    ⟨⟨x23, "j/1/A/iii", some 55⟩, [⟨.definition, "“Housing development”", "development where owner or controller submitted commercial redevelopment application", [], [], "", "", "", [⟨x23, "j/1/A", some 52⟩], "submitted a development project application to"⟩], true⟩,
    ⟨⟨x23, "j/1/B", some 56⟩, [], true⟩,
    ⟨⟨x23, "j/1/B/i", some 57⟩, [⟨.definition, "“Controlled”", "right to acquire under option, purchase agreement, or similar", [], [], "", "", "", [⟨x23, "j/1/A", some 52⟩], "“Controlled” includes, without limitation, the"⟩], true⟩,
    ⟨⟨x23, "j/1/B/ii", some 58⟩, [⟨.definition, "“Permit application”", "building permit, planning, or specified statutory development applications", [], [], "", "", "", [], "“Permit application” includes, without limitation"⟩], true⟩,
    ⟨⟨x23, "j/2", some 59⟩, [⟨.definition, "“Affordable rent”", "meaning defined in Section 50053 Health and Safety Code", [], [], "", "", "", [], "“Affordable rent” shall have the same"⟩], true⟩,
    ⟨⟨x23, "j/3", some 60⟩, [⟨.definition, "“Lower income households”", "meaning defined in Section 50079.5 Health and Safety Code", [], [], "", "", "", [], "“Lower income households” shall have the"⟩], true⟩,
    ⟨⟨x23, "j/4", some 61⟩, [⟨.definition, "“Modification document”", "restrictive covenant modification document under subdivision (b)(1)", [], [], "", "", "", [⟨x23, "b/1", some 2⟩], "“Modification document” means a restrictive covenant"⟩], true⟩,
    ⟨⟨x23, "j/5", some 62⟩, [⟨.definition, "“Owner”", "record title owner, beneficial owner, or controlling entity", [], [], "", "", "", [⟨x23, "j/1/B", some 56⟩], "“Owner” means any record title owner"⟩], true⟩,
    ⟨⟨x23, "j/6", some 63⟩, [⟨.definition, "“Restrictive covenant”", "recorded restriction on residential uses, units, size, or occupants", [], [], "", "", "", [⟨x23, "a", some 0⟩], "“Restrictive covenant” means any recorded covenant"⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s714_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "developer", "sell inclusionary unit to non-qualifying purchaser", [], ["unpurchased within 180 days", "sold to qualified nonprofit housing corporation"], "", "", "", [], "developer shall not sell a unit"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "unit", "sale inconsistent with subdivision (a) constitutes a violation", [], [], "", "", "", [⟨x24, "a", some 0⟩], "shall constitute a violation of this section"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $15,000 per violation", [], [], "", "<= $15,000", "", [], "subject to a civil penalty of not more"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.definition, "qualified nonprofit housing corporation", "tax-exempt 501(c)(3) entity that is not a private foundation", [], [], "", "", "", [], "has a determination letter from the Internal Revenue Service"⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.definition, "qualified nonprofit housing corporation", "nonprofit corporation based in California", [], [], "", "", "", [], "nonprofit corporation is based in California"⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.definition, "qualified nonprofit housing corporation", "corporation whose board members all primarily reside in California", [], [], "", "", "", [], "All of the board members of the nonprofit corporation"⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.definition, "qualified nonprofit housing corporation", "corporation whose primary activity is affordable California home ownership", [], [], "", "", "", [], "primary activity of the nonprofit corporation is the development"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "lease", "becomes invalid", [], ["term actually commences within 30 years"], "", "", "", [], "becomes invalid if its term does"⟩], true⟩],
    [none]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "lease or grant of agricultural land", "is void", ["longer than 51 years", "rent or service is reserved"], [], "", "", "", [], "shall be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "lease or grant of city lot", "is invalid", ["reserves rent or service", "period exceeds 99 years"], [], "", "", "", [], "shall be valid"⟩,
        ⟨.permission, "municipality", "lease owned or controlled property for up to 55 years", [], [], "", "", "", [], "leased for a period not to"⟩,
        ⟨.permission, "municipality", "lease non-park property for mineral or hydrocarbon production up to 35 years", [], [], "", "", "", [], "leased for a period not to"⟩,
        ⟨.permission, "city", "lease state-granted tidelands or submerged lands up to 66 years", [], ["grant specifically provides lease term"], "", "", "", [], "leased for a period not to"⟩,
        ⟨.permission, "city", "lease city-owned tidelands, submerged lands, structures, and abutting uplands up to 66 years", [], [], "", "", "", [], "leased for a period not to"⟩,
        ⟨.permission, "city", "lease tidelands, submerged lands, and uplands solely for harbor or commercial uses", [], [], "", "", "", [], "leased only for industrial uses"⟩], true⟩],
    [none]⟩

noncomputable def c_s718f : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "lease of land for off-site mineral production", "unenforceable after 99 years from commencement", [], [], "", "99 years", "", [], "no such lease shall be enforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "city", "lease property for over 55 up to 99 years", ["conditions of subdivisions are met"], [], "", "", "", [⟨x27, "", none⟩, ⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩, ⟨x29, "c", some 2⟩, ⟨x29, "d", some 3⟩], "may be leased for a period"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.exemption, "charter city", "subdivisions (b), (c), and (d) do not apply", [], [], "", "", "", [⟨x29, "b", some 1⟩, ⟨x29, "c", some 2⟩, ⟨x29, "d", some 3⟩], "do not apply to any charter"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.exemption, "leases of parks, hydrocarbons, or tidelands", "section does not apply", [], [], "", "", "", [⟨x29, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "dispositions of property income", "governed by the rules relating to future interests", [], [], "", "", "", [], "governed by the rules relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "direction for accumulation of income", "is void", [], ["allowed by this Title"], "", "", "", [], "are void"⟩], true⟩],
    [none]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "person", "direct accumulation of property income by will, trust, or written transfer", [], ["extends beyond time permitted for vesting"], "", "", "", [], "accumulation of the income of property"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "trustee", "accumulate income of employer profit-sharing or retirement trust until fund sufficient", [], [], "", "", "", [], "permitted to accumulate until the fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "accumulation direction beyond statutory limit", "is void only as to excess time", [], [], "", "", "", [⟨x32, "", none⟩], "direction only, whether separable or not"⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "proper court", "direct suitable sum applied out of accumulated fund", ["beneficiary destitute of sufficient support or education"], [], "", "", "", [], "may direct a suitable sum to"⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Legal Estates Principal and Income Law", "be cited as Legal Estates Principal and Income Law", [], [], "", "", "", [], "cited as the Legal Estates Principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "does not affect Personal Income Tax or Bank and Corporation Tax", [], [], "", "", "", [], "Nothing in this chapter shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "applies to principal transactions established without trust on or after September 13, 1941", [], [], "on or after September 13, 1941", "", "", [], "apply to all transactions by which"⟩,
        ⟨.effect, "principal held in trust", "is governed by Probate Code provisions", [], [], "", "", "", [], "governed by Chapter 3 (commencing with"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Principal", "realty or personalty set aside eventually to be conveyed", [], [], "", "", "", [], "“Principal” as used in this chapter means"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "Income", "return derived from principal", [], [], "", "", "", [], "“Income” as used in this chapter means"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "Tenant", "person entitled to income or present beneficial use of principal", [], [], "", "", "", [], "“Tenant” as used in this chapter means"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.definition, "Remainderman", "person ultimately entitled to the principal", [], [], "", "", "", [], "“Remainderman” as used in this chapter means"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s731_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s731_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "receipts for rent, hire, interest, or use value", "deemed income", [], ["otherwise expressly provided in this chapter"], "", "", "", [], "shall be deemed income unless otherwise expressly provided"⟩,
        ⟨.effect, "corporate share dividends", "deemed income", [], ["provided in Section 731.07"], "", "", "", [⟨x42, "", none⟩], "deemed income except as provided in Section 731.07"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "receipts from sale, loan repayment, liquidation, eminent domain, or insurance", "deemed principal", [], ["otherwise expressly provided in this chapter"], "", "", "", [], "shall be deemed principal unless otherwise expressly provided"⟩,
        ⟨.effect, "profit or loss on change in form of principal", "inures to or falls upon principal", [], ["property governed by Section 731.14"], "", "", "", [⟨x49, "", none⟩], "shall inure to or fall upon principal"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "trustee or custodian", "pay and deliver net income to tenant or hold for accumulation", [], [], "", "", "", [], "shall be paid and delivered to the tenant"⟩,
        ⟨.duty, "trustee or custodian", "hold principal for ultimate distribution", [], ["property governed by Section 731.14"], "", "", "", [⟨x49, "", none⟩], "principal shall be held for ultimate distribution"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s731_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "payments actually paid before termination", "belong to tenant or personal representative", [], [], "tenant's right to income ceases", "", "", [], "payments theretofore actually paid to the"⟩,
        ⟨.duty, "payor", "pay post-termination income to person next entitled", [], [], "tenant's right to income ceases", "", "", [], "shall be paid to the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "dividends payable in same kind and rank shares", "deemed principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "dividends representing capitalization of surplus not from earnings", "deemed principal", [], [], "", "", "", [], "shall be deemed principal"⟩,
        ⟨.effect, "other corporate dividends", "deemed income", [], ["awarded to principal under (1) or (2)", "provided in subdivision (f)"], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "f", some 9⟩], "shall be deemed income"⟩,
        ⟨.effect, "dividend with option to receive cash or stock", "deemed income as cash dividend", [], ["provided in subdivision (f)"], "", "", "", [⟨x42, "f", some 9⟩], "considered as a cash dividend"⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.effect, "subscription rights in same corporation and sale proceeds", "deemed principal", [], [], "", "", "", [], "shall be deemed principal"⟩,
        ⟨.effect, "subscription rights in another corporation and sale proceeds", "deemed income", [], [], "", "", "", [], "shall be deemed income"⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.effect, "liquidation amounts for prior declared dividends or preferred arrears", "deemed income", [], [], "", "", "", [], "shall be deemed income"⟩,
        ⟨.effect, "other liquidation disbursement amounts", "deemed principal", [], [], "", "", "", [], "shall be deemed principal"⟩,
        ⟨.effect, "corporate disbursements designated as capital return or property division", "deemed principal", [], [], "", "", "", [], "shall be deemed principal"⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.effect, "successor and original corporation", "considered a single corporation", ["shares issued in like proportion or substitution"], [], "", "", "", [], "considered a single corporation"⟩,
        ⟨.effect, "parent and controlled corporation", "not considered a single corporation merely from control", [], [], "", "", "", [], "shall not be considered a single corporation"⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.effect, "accrual date of dividend", "is date stockholders determined or declaration date", [], [], "", "", "", [], "date when a dividend accrues"⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.effect, "ordinary income distributions from RIC or REIT", "deemed income", [], [], "", "", "", [], "investment trust are income"⟩,
        ⟨.effect, "other distributions from RIC or REIT", "deemed principal", [], [], "", "", "", [], "are principal"⟩], true⟩,
    ⟨⟨x42, "g", some 10⟩, [⟨.right, "tenant", "rely on paying corporation's statement on dividend character", [], [], "", "", "", [], "The tenant may rely upon"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s731_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "bond or obligation principal", "deemed principal at inventory, market, or cost value with gain/loss to principal", [], ["property under Section 731.14"], "", "", "", [⟨x49, "", none⟩], "shall be deemed principal at their"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "net profits of business", "deemed income attributable to principal", ["tenant is authorized to use principal in continuing business"], [], "", "", "", [], "net profits of such business attributable"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "net profits for period", "equals gross returns plus ending inventory minus expenses and beginning inventory", ["business consists of buying and selling property"], [], "", "", "", [], "net profits for any period shall"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "net income", "computed per customary practice without decreasing principal", ["business does not consist of buying and selling"], [], "", "", "", [], "net income shall be computed in"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "principal increase", "deemed principal", [], [], "", "", "", [], "Any increase in the value of"⟩,
        ⟨.effect, "calendar year losses", "fall upon principal after business income for year is exhausted", [], [], "", "", "", [], "all losses in any one calendar"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s731_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "principal and income", "allocation of animal offspring or increase between principal and income", [], [], "", "", "", [⟨x44, "", none⟩], "Where any part of the principal consists"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "net proceeds", "deemed income", ["principal consists of natural resources", "tenant not under duty to change investment", "tenant authorized to develop natural resources", "no provision made for proceeds disposition"], [], "", "", "", [], "such proceeds shall be deemed income"⟩,
        ⟨.effect, "duty to change investment", "deemed negatived and authority to develop deemed to exist", ["resources specifically devised or granted", "development begun prior to establishing principal", "general authority to lease or develop conferred", "or lands directed to be retained"], [], "", "", "", [], "duty to change the form of the investment shall be negatived"⟩,
        ⟨.effect, "unauthorized investment category or mere authority to sell", "does not evidence intent to change investment form", [], [], "", "", "", [], "shall not be deemed to evidence an intent"⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.effect, "proceeds from natural resources", "deemed income up to 5 percent per annum of value, remainder principal", ["conditions for proceeds to become income do not exist"], ["contrary intent expressed in transaction terms"], "", "5% per annum", "", [], "shall be deemed income and the remainder principal"⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.effect, "this section", "does not abrogate or extend tenant's right to develop resources", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s731_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "rents, royalties, or income", "full amount is income to tenant or apportioned up to 5 percent", [], [], "", "5 percent per annum", "", [], "full amount of rents, royalties, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s731_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "tenant", "share in net proceeds as delayed income", ["under duty to change unproductive investment", "change delayed but made before distribution"], [], "", "", "", [], "tenant shall be entitled to share"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "delayed income", "equals net proceeds minus discounted hypothetical amount", [], [], "", "capped at net proceeds exceeding inventory value", "", [], "Such income shall be the difference"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "delayed change", "presumed delayed one year after unproductive", [], [], "", "", "", [], "change shall be taken to have"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "tenant share", "reduced by income received or value of use", ["tenant received income or beneficial use"], [], "", "", "", [], "share of the delayed income shall"⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.procedure, "management", "apportion delayed income pursuant to Section 731.06", [], [], "", "", "", [⟨x41, "", none⟩], "apportioned in the same manner as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s731_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "acquired property", "treated as single substituted asset with income, expenses, and proceeds apportioned", ["acquired through enforcement or agreement in lieu"], [], "", "", "", [⟨x41, "", none⟩], "treated as a single substituted asset"⟩,
        ⟨.effect, "gain or profit on sale", "credited to income up to accrued unpaid interest and balance to principal", [], [], "", "", "", [], "credited to the income in an amount"⟩,
        ⟨.effect, "accrued interest credit in noncash form", "paid first from cash conversion before any payment to principal", [], [], "", "", "", [], "full amount of such credit to income"⟩,
        ⟨.effect, "sums paid on account of accrued interest", "apportioned between successive tenants or remainderman under Section 731.06", [], [], "", "", "", [⟨x41, "", none⟩], "apportioned in the same manner as provided"⟩], true⟩,
    ⟨⟨x49, "_1", some 1⟩, [], true⟩,
    ⟨⟨x49, "_1/1", some 2⟩, [⟨.effect, "cost price of property", "includes unpaid principal debt plus acquisition costs, charges, and expenses", [], [], "", "", "", [], "cost price of the property shall be"⟩], true⟩,
    ⟨⟨x49, "_1/2", some 3⟩, [⟨.effect, "cost price of property", "includes pre-acquisition taxes, bonds, and assessments as a principal charge", [], [], "", "", "", [], "all such sums shall be a charge"⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "proceeds of disposition of debt instrument", "divided pro rata between income and principal after specified expenses", ["overdue unpaid interest accrued after principal establishment"], [], "", "", "", [], "divided pro rata between income and principal"⟩,
        ⟨.effect, "amount allocable to income", "capped at accrued unpaid interest or substituted income less income received", [], [], "", "", "", [], "allocable to income shall in no case"⟩,
        ⟨.definition, "sale, surrender, or other disposition", "includes compromise, settlement, accord and satisfaction, and similar arrangements", [], [], "", "", "", [], "terms sale, surrender, or other disposition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s731_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "ordinary expenses of principal", "paid out of income", [], ["incurred in disposing unproductive property", "carrying charges on unproductive property"], "", "", "", [⟨x48, "", none⟩], "shall be paid out of income"⟩,
        ⟨.effect, "ordinary expenses on unproductive property", "paid out of principal", [], [], "", "", "", [⟨x48, "b", some 1⟩], "shall be paid out of principal"⟩,
        ⟨.effect, "ordinary or current attorneys' fees", "paid one-half income and one-half principal unless court directs otherwise", [], [], "", "1/2 income, 1/2 principal", "", [], "shall be paid one-half out of"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "litigation and capital expenses", "paid out of principal", [], ["due to fault of tenant", "specified in subdivision (a)"], "", "", "", [⟨x50, "a", some 0⟩], "shall be paid out of principal"⟩,
        ⟨.effect, "tax on profit or gain", "paid out of principal", [], [], "", "", "", [⟨x40, "b", some 1⟩], "shall be paid out of principal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "owner of a thing", "owns all its products and accessions", [], [], "", "", "", [], "owns also all its products and"⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "persons presumptively entitled to next eventual interest", "ownership of undisposed income", ["valid future interest suspends alienation or ownership", "income undisposed", "no valid accumulation direction"], [], "", "", "", [], "belongs to the persons presumptively entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s739 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "future interest", "defeated by birth of posthumous capable child", [], [], "", "", "", [], "defeated by the birth of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "future interest", "may be defeated as authorized by creator and is not thereby void", [], [], "", "", "", [], "may be defeated in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "owner of precedent interest", "defeat or bar future interest by alienation, destruction, forfeiture, or merger", [], ["provided by next section", "or statutory violation forfeiture"], "", "", "", [⟨x56, "", none⟩], "No future interest can be defeated"⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "future interest", "not defeated by early determination of precedent interest", [], [], "", "", "", [], "No future interest, valid in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s748 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "income of property", "rents, profits of realty, interest, dividends, produce of personalty", [], [], "", "", "", [], "The income of property, as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s749 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "time of creation", "is delivery of grant or testator death", [], [], "", "", "this Part of the Code", [], "is to be deemed the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "l", some 0⟩, [⟨.effect, "estate in real property", "estate may be of inheritance or perpetual", [], [], "", "", "", [], "Estates of inheritance or perpetual estates;"⟩], true⟩,
    ⟨⟨x59, "l/2", some 1⟩, [⟨.effect, "estate in real property", "estate may be for life", [], [], "", "", "", [], "Estates for life;"⟩], true⟩,
    ⟨⟨x59, "l/3", some 2⟩, [⟨.effect, "estate in real property", "estate may be for years", [], [], "", "", "", [], "Estates for years; or,"⟩], true⟩,
    ⟨⟨x59, "l/4", some 3⟩, [⟨.effect, "estate in real property", "estate may be at will", [], [], "", "", "", [], "Estates at will."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s763 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "estate tail", "is abolished and adjudged to be fee simple or fee simple absolute", [], [], "", "", "", [], "Estates tail are abolished, and every"⟩], true⟩],
    [none]⟩

noncomputable def c_s764 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "remainder in fee", "valid as contingent limitation on fee, vesting at death", ["limited upon estate adjudged fee tail at common law"], [], "", "", "", [], "such remainder is valid as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s765 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s767 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "party", "limit future estate to commence at future day", [], [], "", "", "", [], "future estate may be limited by"⟩], true⟩],
    [none]⟩

noncomputable def c_s768 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "reversion", "residue of estate left by operation of law", [], [], "", "", "", [], "A reversion is the residue"⟩], true⟩],
    [none]⟩

noncomputable def c_s769 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "future estate", "may be called, created, and transferred as remainder", ["dependent on precedent estate, not reversion"], [], "", "", "", [], "may be called a remainder, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "person", "create future freehold estate, chattel real, life estate, remainder, or fee", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s21205», "", none⟩], "a freehold estate, as well as"⟩], true⟩],
    [none]⟩

noncomputable def c_s778 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "remainder", "may be limited on contingency and deemed a conditional limitation", [], [], "", "", "", [], "A remainder may be limited on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s779 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "successors or heirs of the body", "entitled to take by virtue of the remainder", [], [], "on termination of the life estate", "", "", [], "are entitled to take by virtue of the remainder"⟩], true⟩],
    [none]⟩

noncomputable def c_s780 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "remainder", "deemed intended to take effect upon death or term expiration", [], ["limited on contingency defeating precedent estate"], "", "", "", [], "deemed intended to take effect only"⟩], true⟩],
    [none]⟩

noncomputable def c_s781 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "power of appointment", "does not prevent vesting of future estate", ["limited to take effect without execution"], [], "", "", "", [], "does not prevent the vesting of"⟩], true⟩],
    [none]⟩

noncomputable def c_s782 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "deed restriction based on protected characteristic", "void if restricting transfer, use, or occupancy via penalty or forfeiture", [], [], "", "", "", [], "otherwise, is void"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.exemption, "housing for older persons", "exempt from subdivision (a) with respect to familial status", [], [], "", "", "", [⟨x71, "a", some 0⟩], "shall not be construed to apply"⟩,
        ⟨.effect, "senior citizen housing provisions", "unaffected by subdivision (a) with respect to familial status", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s51.2», "", none⟩, ⟨States.CA.Code.Tciv.«s51.3», "", none⟩, ⟨States.CA.Code.Tciv.«s51.4», "", none⟩, ⟨States.CA.Code.Tciv.«s51.10», "", none⟩, ⟨States.CA.Code.Tciv.«s51.11», "", none⟩, ⟨States.CA.Code.Tciv.«s799.5», "", none⟩], "nothing in subdivision (a) shall be"⟩,
        ⟨.effect, "specified civil and government code provisions", "apply to subdivision (a)", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s51», "d", some 3⟩, ⟨States.CA.Code.Tciv.«s4760», "", none⟩, ⟨States.CA.Code.Tciv.«s6714», "", none⟩], "shall apply to subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s782_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "real property deed, instrument, or restriction", "deemed revised to omit unlawful discriminatory restrictions", [], [], "", "", "", [], "deemed to be revised to omit"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "housing for older persons", "subdivision (a) does not apply regarding familial status", [], [], "", "", "", [⟨x72, "a", some 0⟩], "not be construed to apply to"⟩,
        ⟨.effect, "senior citizen housing provisions", "subdivision (a) does not affect specified statutory provisions", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51.2», "", none⟩, ⟨States.CA.Code.Tciv.«s51.3», "", none⟩, ⟨States.CA.Code.Tciv.«s51.4», "", none⟩, ⟨States.CA.Code.Tciv.«s51.10», "", none⟩, ⟨States.CA.Code.Tciv.«s51.11», "", none⟩, ⟨States.CA.Code.Tciv.«s799.5», "", none⟩, ⟨x72, "a", some 0⟩], "nothing in subdivision (a) shall be"⟩,
        ⟨.effect, "specified provisions", "apply to subdivision (a)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "d", some 3⟩, ⟨States.CA.Code.Tciv.«s4760», "", none⟩, ⟨States.CA.Code.Tciv.«s6714», "", none⟩, ⟨x72, "a", some 0⟩], "shall apply to subdivision (a)"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "court powers", "section does not limit or expand powers to reform instruments", [], [], "", "", "", [], "not be construed to limit or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s783 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "condominium", "estate in real property described in Section 4125 or 6542", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩], "condominium is an estate in real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s783_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "separate interest and correlative interest", "separate interest and correlative corporate interest are interests in real property", [], [], "", "", "stock cooperative", [⟨States.CA.Code.Tciv.«s4190», "", none⟩, ⟨States.CA.Code.Tciv.«s6566», "", none⟩, ⟨States.CA.Code.Tciv.«s4185», "a/4", some 4⟩, ⟨States.CA.Code.Tciv.«s6564», "a/3", some 3⟩], "are interests in real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s784 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "restriction", "limitation on, or provision affecting, real property use in instrument", [], [], "", "", "", [], "“Restriction,” when used in a statute"⟩], true⟩],
    [none]⟩

noncomputable def c_s789 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "landlord", "terminate tenancy at will by written notice of 30+ days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "may be terminated by the landlord’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s789_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "landlord", "not willfully interrupt or terminate utility service to terminate residence occupancy", [], [], "", "", "", [], "A landlord shall not with intent"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.prohibition, "landlord", "not prevent tenant reasonable access by lock changes or similar devices", ["intent to terminate residence occupancy"], [], "", "", "", [], "Prevent the tenant from gaining reasonable"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.prohibition, "landlord", "not remove outside doors or windows", ["intent to terminate residence occupancy"], [], "", "", "", [], "Remove outside doors or windows"⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.prohibition, "landlord", "not remove tenant personal property or furnishings without written consent", ["intent to terminate residence occupancy"], ["pursuant to Chapter 5", "lawful eviction by legal authorities", "occupancy defined by s1940(b)"], "", "", "", [⟨States.CA.Code.Tciv.«s1980», "", none⟩, ⟨States.CA.Code.Tciv.«s1940», "b", some 1⟩], "Remove from the premises the tenant’s"⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 6⟩, [⟨.penalty, "landlord violating section", "liable to tenant for actual damages in civil action", [], [], "", "", "", [], "Actual damages of the tenant"⟩], true⟩,
    ⟨⟨x77, "c/2", some 7⟩, [⟨.penalty, "landlord violating section", "liable for up to $100 daily, minimum $250 per cause", [], [], "", "max $100/day, min $250", "", [], "An amount not to exceed one"⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", ["action under subdivision (c)"], [], "", "", "", [⟨x77, "c", some 5⟩], "the court shall award reasonable attorney’s"⟩,
        ⟨.right, "tenant", "seek injunctive relief and pursue nonexclusive remedies", ["action under subdivision (c)"], [], "", "", "", [⟨x77, "c", some 5⟩], "tenant may seek appropriate injunctive relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s790 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "landlord", "reenter or proceed to recover possession", [], [], "after notice served and specified period expired", "", "", [], "landlord may reënter, or proceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "grantor or lessor", "make reentry upon three days' notice", ["right of reentry is given", "right has accrued"], ["hiring without specified term terminated under section 1946"], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨States.CA.Code.Tccp.«s1162», "", none⟩, ⟨States.CA.Code.Tciv.«s1946», "", none⟩], "such reentry may be made at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "summary proceedings", "provided in Code of Civil Procedure Sections 1159 to 1175", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1159», "", none⟩], "are provided for in Sections 1159"⟩], true⟩],
    [none]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "lessor or grantor", "maintain action for possession without section 791 notice", [], [], "after right to re-enter has accrued", "", "", [⟨x79, "", none⟩], "may be maintained at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s798 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Mobilehome Residency Law", "be cited as the Mobilehome Residency Law", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "definitions in this chapter", "govern construction of this chapter", [], ["provisions or context otherwise requires"], "", "", "", [], "the following definitions shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "change of use", "park use other than renting sites for mobilehome habitation", [], [], "", "", "", [], "“Change of use” means a use"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "“Resident”", "homeowner or other person who lawfully occupies a mobilehome", [], [], "", "", "", [], "is a homeowner or other person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Tenancy", "right of homeowner to use mobilehome park site for habitation", [], [], "", "", "", [], "“Tenancy” is the right of a homeowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "state employee housing area", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "state employer", "provide 60-days notice prior to terminating tenancy", [], [], "terminating the tenancy for any reason", "60 days", "", [⟨x87, "a", some 0⟩], "shall provide the occupant of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "affirmative, written consent", "express written consent separate from lease and not tenancy condition", [], [], "", "", "", [], "“affirmative, written consent” means express"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "person giving notice", "deliver personally or mail to site", [], ["otherwise provided"], "", "", "", [], "all notices required by this chapter"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.permission, "person giving notice", "combine specified annual notices and deliver by email", ["recipient provided affirmative, written consent"], [], "", "", "", [⟨x89, "c", some 2⟩, ⟨x89, "i", some 12⟩, ⟨States.CA.Code.Tciv.«s798.43.1», "", none⟩], "may be combined in one notice"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.permission, "homeowner or resident", "revoke affirmative written consent to email notice at any time", ["in writing indicating intention"], [], "", "", "", [], "may be revoked by the homeowner"⟩], true⟩,
    ⟨⟨x88, "e/1", some 5⟩, [⟨.duty, "management", "deliver statutory confirmation notice in required form and languages", [], [], "within five days of obtaining consent", "", "", [⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩, ⟨x88, "c", some 2⟩], "shall, within five days, deliver personally"⟩], true⟩,
    ⟨⟨x88, "e/2", some 6⟩, [⟨.duty, "management", "include name and address for revocation in confirmation notice", [], [], "", "", "", [⟨x88, "e/1", some 5⟩], "notice described in paragraph (1) shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s798_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "rental agreement", "contain term of tenancy and rent", [], [], "", "", "", [], "The term of the tenancy and"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "rental agreement", "contain rules and regulations of park", [], [], "", "", "", [], "The rules and regulations of the"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "rental agreement", "contain chapter text as exhibit incorporated by reference", [], [], "", "", "", [], "copy of the text of this"⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "management", "provide all homeowners with copy of chapter", [], [], "prior to February 1", "", "", [], "Provide all homeowners with a copy"⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "management", "provide written notice of chapter change and copy upon request", [], [], "prior to February 1", "7 days", "", [], "Provide written notice to all homeowners"⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.duty, "rental agreement", "contain specified management maintenance and repair responsibilities", [], [], "", "", "", [], "A provision specifying that (1) it"⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.duty, "rental agreement", "contain description of physical improvements provided to homeowner", [], [], "", "", "", [], "A description of the physical improvements"⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.duty, "rental agreement", "contain list of provided services and applicable fees", [], [], "", "", "", [], "A provision listing those services which"⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.duty, "rental agreement", "contain provision regarding fees and notice for maintaining premises", [], [], "", "", "", [], "A provision stating that management may"⟩], true⟩,
    ⟨⟨x89, "h", some 11⟩, [⟨.duty, "rental agreement", "contain all other provisions governing the tenancy", [], [], "", "", "", [], "All other provisions governing the tenancy."⟩], true⟩,
    ⟨⟨x89, "i", some 12⟩, [⟨.duty, "management", "provide a copy of the specified notice to all homeowners", [], [], "prior to February 1 of each year", "", "", [⟨x82, "", none⟩], "provide a copy of the following notice to all homeowners"⟩,
        ⟨.effect, "rental agreement or lease", "include a copy of the specified notice", [], [], "", "", "", [], "A copy of the following notice"⟩], true⟩,
    ⟨⟨x89, "_1", some 13⟩, [⟨.right, "manufactured home or mobilehome owner", "obtain one free copy of full text of law from management", [], [], "in any year in which the law has changed", "", "", [], "you may obtain one copy of the full text"⟩], true⟩,
    ⟨⟨x89, "_2", some 14⟩, [], true⟩,
    ⟨⟨x89, "_2/1", some 15⟩, [⟨.duty, "park management", "give homeowner written notice of rent increase at least 90 days prior", [], [], "", "", "", [⟨x110, "", none⟩], "Management must give a homeowner written notice"⟩], true⟩,
    ⟨⟨x89, "_2/2", some 16⟩, [⟨.prohibition, "rental or sales agreement", "contain provision waiving homeowner or purchaser rights under MRL", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.CA.Code.Tciv.«s798.77», "", none⟩], "No rental or sales agreement may contain"⟩], true⟩,
    ⟨⟨x89, "_2/3", some 17⟩, [⟨.prohibition, "park management", "terminate or refuse to renew tenancy except for authorized MRL reasons", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.55», "", none⟩, ⟨States.CA.Code.Tciv.«s798.56», "", none⟩], "Management may not terminate or refuse"⟩,
        ⟨.duty, "homeowner", "pay rent, utility charges, and reasonable incidental service charges timely", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.56», "", none⟩], "Homeowners must pay rent, utility charges"⟩], true⟩,
    ⟨⟨x89, "_2/4", some 18⟩, [⟨.duty, "homeowner, resident, and guest", "comply with rental agreement or lease, park rules, ordinances, and laws", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.56», "", none⟩], "Homeowners, residents, and their guests must comply"⟩], true⟩,
    ⟨⟨x89, "_2/5", some 19⟩, [⟨.right, "homeowner", "peacefully assemble, meet, and freely communicate in park", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.50», "", none⟩, ⟨States.CA.Code.Tciv.«s798.51», "", none⟩], "Homeowners have a right to peacefully assemble"⟩,
        ⟨.prohibition, "park management", "charge cleaning deposit for clubhouse use or require liability insurance", [], ["alcohol is served"], "", "", "", [⟨States.CA.Code.Tciv.«s798.50», "", none⟩, ⟨States.CA.Code.Tciv.«s798.51», "", none⟩], "Homeowners may not be charged a cleaning deposit"⟩], true⟩,
    ⟨⟨x89, "_2/6", some 20⟩, [⟨.right, "homeowner", "sell home in place in park", ["home complies with certain standards"], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.70», "", none⟩, ⟨States.CA.Code.Tciv.«s798.74», "", none⟩], "homeowner is entitled to sell it in place"⟩,
        ⟨.duty, "seller", "provide manufactured home and mobilehome transfer disclosure statement prior to sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.6d», "", none⟩], "you are required to provide a manufactured home"⟩,
        ⟨.duty, "seller", "transfer title to buyer when home is sold", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.70», "", none⟩, ⟨States.CA.Code.Tciv.«s798.74», "", none⟩], "the owner is required to transfer the title"⟩,
        ⟨.duty, "buyer", "file paperwork with HCD to register home in buyer's name", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.70», "", none⟩, ⟨States.CA.Code.Tciv.«s798.74», "", none⟩], "responsibility of the buyer to also file paperwork"⟩], true⟩,
    ⟨⟨x89, "_2/7", some 21⟩, [⟨.right, "park management", "enter space for maintenance or protection under specified conditions", [], [], "", "", "", [⟨x103, "", none⟩], "Management has the right to enter the space"⟩], true⟩,
    ⟨⟨x89, "_2/8", some 22⟩, [⟨.prohibition, "homeowner", "make improvements or alterations without following rules, laws, permits, or approval", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.56», "", none⟩], "A homeowner may not make any improvements"⟩], true⟩,
    ⟨⟨x89, "_2/9", some 23⟩, [⟨.duty, "mobilehome owner", "pay annual property tax to county tax collector or fee to HCD", [], [], "", "", "", [], "mobilehome owners must pay annual property tax"⟩], true⟩,
    ⟨⟨x89, "_2/10", some 24⟩, [], true⟩,
    ⟨⟨x89, "_2/11", some 25⟩, [⟨.duty, "Department of Housing and Community Development", "administer Mobilehome Residency Law Protection Program and assist with complaints", [], [], "", "", "", [], "Department of Housing and Community Development (HCD) administers"⟩,
        ⟨.prohibition, "Department of Housing and Community Development", "arbitrate, mediate, negotiate, or provide legal advice on rent or lease disputes", [], [], "", "", "", [], "The HCD may not arbitrate, mediate, negotiate"⟩,
        ⟨.permission, "park management", "pass on and collect annual MRLPP registration fee from homeowner at rent payment", [], [], "", "$10.00", "", [], "which management may pass on and collect"⟩,
        ⟨.duty, "park management", "list annual MRLPP registration fee as separate line item with description and HCD contact", [], [], "", "", "", [], "annual MRLPP registration fee must appear as a separate line item"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s798_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "rental agreement", "include other legal provisions without statutory language from other laws", [], [], "", "", "", [], "The rental agreement may include other"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "management", "return executed copy of rental agreement to homeowner", [], [], "within 15 business days after receipt", "", "", [], "Management shall return an executed copy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "management", "offer homeowner rental agreement for 12 months, lesser requested, or agreed longer", [], [], "", "", "", [], "homeowner shall be offered a rental"⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.prohibition, "rental agreement", "vary rent, utilities, or service charges from month-to-month terms during first year", [], [], "", "", "", [], "No rental agreement shall contain any"⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "rental agreement", "authorize automatic renewal beyond 12-month term at sole option of one party", ["agreement term is 12 months or less"], [], "", "", "", [], "No rental agreement for a term"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s798_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "rental agreement", "contain provision waiving homeowner rights under Articles 1 to 8", [], [], "", "", "", [], "No rental agreement for a mobilehome"⟩,
        ⟨.effect, "waiver", "deemed contrary to public policy and void", [], [], "", "", "", [], "Any such waiver shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_19_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s798_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Management", "owner of mobilehome park or authorized agent or representative", [], [], "", "", "", [], "“Management” means the owner of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "private club or organization", "deny membership conditioned for tenancy on prohibited bases", [], [], "", "", "", [], "shall not be denied on any basis"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "housing for older persons", "exempt from subdivision (a) regarding familial status", [], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s51.2», "", none⟩, ⟨States.CA.Code.Tciv.«s51.3», "", none⟩, ⟨States.CA.Code.Tciv.«s51.4», "", none⟩, ⟨States.CA.Code.Tciv.«s51.10», "", none⟩, ⟨States.CA.Code.Tciv.«s51.11», "", none⟩, ⟨States.CA.Code.Tciv.«s799.5», "", none⟩, ⟨States.CA.Code.Tciv.«s51», "d", some 3⟩, ⟨States.CA.Code.Tciv.«s4760», "", none⟩], "not be construed to apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_21 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "mobilehome space", "exempt from local rent control measures", ["not homeowner's principal residence", "homeowner has not rented mobilehome"], [], "", "", "", [], "it shall be exempt from any ordinance"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "personal finances", "not required to be disclosed; confidential records inaccessible", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "mobilehome", "deemed principal residence of homeowner", [], ["homeowner receives exemption elsewhere", "records demonstrate out of state residence"], "", "", "", [], "shall be deemed to be the principal"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "management", "notify homeowner in writing and provide relied-upon documents", [], [], "before modifying rent or tenancy terms", "", "", [⟨x96, "c", some 2⟩], "management shall notify the homeowner, in writing"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.right, "homeowner", "90 days from notice date to review and respond", [], [], "", "", "", [⟨x96, "d", some 3⟩], "homeowner shall have 90 days from"⟩,
        ⟨.prohibition, "management", "modify rent or tenancy terms", [], [], "prior to 90 days; prior to responding in writing", "", "", [], "Management may not modify the rent"⟩,
        ⟨.prohibition, "management", "modify rent or tenancy terms", ["homeowner disproves management's information"], [], "", "", "", [], "Management may not modify the rent or"⟩,
        ⟨.effect, "homeowner", "not authorized to change homeowner's exemption status", [], [], "", "", "", [], "nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 6⟩, [⟨.exemption, "/us/ca/code/tciv/s798.21", "does not apply", ["park limits or prohibits assignment or subletting"], [], "", "", "", [], "The homeowner is unable to rent"⟩], true⟩,
    ⟨⟨x96, "f/2", some 7⟩, [⟨.exemption, "/us/ca/code/tciv/s798.21", "does not apply", ["mobilehome actively held available for sale"], [], "", "", "", [], "mobilehome is being actively held available"⟩,
        ⟨.duty, "homeowner, real estate broker, or dealer", "actively market and advertise mobilehome for sale in good faith", [], [], "to remain exempt under subdivision", "", "", [], "shall actively market and advertise the mobilehome"⟩], true⟩,
    ⟨⟨x96, "f/3", some 8⟩, [⟨.exemption, "/us/ca/code/tciv/s798.21", "does not apply", ["legal owner took possession through surrender or foreclosure"], [], "", "", "", [], "legal owner has taken possession or ownership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s798_22 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "management", "rent mobilehome spaces for recreational vehicles", [], ["park has designated separate RV area"], "", "", "mobilehome parks developed after January 1, 1982", [⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "spaces shall not be rented"⟩,
        ⟨.prohibition, "recreational vehicle user", "locate recreational vehicle outside specifically designated area", [], [], "", "", "mobilehome parks developed after January 1, 1982", [], "located only in the specifically designated"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "new mobilehome park developed after January 1, 1982", "exempt from section", [], ["75 percent of spaces rented first time"], "", "", "", [⟨x97, "a", some 0⟩], "not subject to the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_23 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Management", "comply with all park rules and regulations", [], [], "", "", "", [], "Management shall be subject to, and comply"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.exemption, "Any rule or regulation", "subdivision (a) does not apply", [], [], "", "", "", [⟨x98, "a", some 0⟩], "Any rule or regulation that governs the"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "Acts of management", "subdivision (a) does not apply", [], [], "", "", "", [⟨x98, "a", some 0⟩], "Acts of management that are undertaken to"⟩], true⟩,
    ⟨⟨x98, "c/1", some 5⟩, [⟨.duty, "management", "comply with rules prohibiting renting or subleasing", [], [], "", "", "", [⟨x98, "b", some 1⟩, ⟨x98, "c/2", some 6⟩], "management shall be subject to, and comply"⟩], true⟩,
    ⟨⟨x98, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/2/A/i", some 8⟩, [⟨.permission, "Management", "directly rent up to two mobilehomes for housing onsite employees", [], [], "", "", "", [], "Management may directly rent up to two"⟩], true⟩,
    ⟨⟨x98, "c/2/A/ii", some 9⟩, [⟨.permission, "Management", "directly rent one more mobilehome per 200 mobilehomes for housing employees", [], [], "", "", "", [⟨x98, "c/2/A/i", some 8⟩], "the management may directly rent one more"⟩], true⟩,
    ⟨⟨x98, "c/2/B", some 10⟩, [⟨.definition, "the purpose of housing onsite employees", "renting to avoid vacancy when authorized mobilehome not needed for employees", [], [], "", "", "", [⟨x98, "c/2/A", some 7⟩], "“the purpose of housing onsite employees” includes"⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [⟨.permission, "management", "continue to directly rent a mobilehome to a tenant", ["tenancy established by agreement before January 1 2022", "tenant listed on agreement continues to occupy"], [], "", "", "", [⟨x98, "c", some 4⟩, ⟨x98, "d/1", some 12⟩, ⟨x98, "d/2", some 13⟩], "management may continue to directly rent"⟩], true⟩,
    ⟨⟨x98, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x98, "e/1/A", some 16⟩, [⟨.exemption, "A park", "exempt from subdivision (c)", ["owned and operated by 501c3 org", "property granted property tax exemption"], [], "", "", "", [⟨x98, "c", some 4⟩], "A park shall be exempt from the"⟩], true⟩,
    ⟨⟨x98, "e/1/B", some 17⟩, [⟨.exemption, "A park", "exempt from subdivision (c)", ["owned by government agency or entity controlled by it", "has affordability covenant in place"], [], "", "", "", [⟨x98, "c", some 4⟩], "The park is owned by a government"⟩], true⟩,
    ⟨⟨x98, "e/2", some 18⟩, [⟨.effect, "exemption in paragraph (1)", "applies only to mobilehomes or sites restricted for affordable housing", [], [], "", "", "", [⟨x98, "e/1", some 15⟩], "The exemption contained in paragraph (1) applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s798_23_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "management", "permit homeowner to rent primary residence or sublet space", ["circumstances described in paragraph (2) exist"], [], "", "", "", [⟨x99, "a/2", some 2⟩], "Management shall permit a homeowner to"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.right, "homeowner", "rent or sublet mobilehome or space", ["medical emergency requires absence", "attending physician confirms in writing"], [], "", "", "", [⟨x99, "a/1", some 1⟩], "A homeowner shall be permitted to"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.effect, "rental or sublease", "term must be between six and 12 months", [], ["management approves shorter or longer term"], "", "6 months to 12 months", "", [], "The minimum term of the rental"⟩], true⟩,
    ⟨⟨x99, "b/2", some 5⟩, [⟨.power, "management", "require approval of prospective renter or sublessee", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.74», "a", some 0⟩], "management may require approval of a"⟩,
        ⟨.duty, "prospective sublessee", "comply with age requirement residency rules", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.76», "", none⟩], "prospective sublessee shall comply with any"⟩,
        ⟨.permission, "management", "charge prospective sublessee credit screening fee", ["management requires check or report"], [], "", "actual cost", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩], "management may charge a prospective sublessee"⟩], true⟩,
    ⟨⟨x99, "b/3", some 6⟩, [⟨.duty, "renter or sublessee", "comply with all rules and regulations of park", [], [], "", "", "", [], "renter or sublessee shall comply with"⟩,
        ⟨.effect, "homeowner tenancy", "may be terminated for renter or sublessee noncompliance", [], ["homeowner completes unlawful detainer within 60 days"], "within 60 days of notice", "", "", [⟨States.CA.Code.Tciv.«s798.56», "", none⟩], "may result in the termination of"⟩], true⟩,
    ⟨⟨x99, "b/4", some 7⟩, [⟨.duty, "homeowner", "remain liable for park rent and charges", [], [], "", "", "", [], "homeowner shall remain liable for the"⟩], true⟩,
    ⟨⟨x99, "b/5", some 8⟩, [⟨.power, "management", "require one year residency before permitting renting or subletting", [], [], "", "1 year", "", [], "management may require the homeowner to"⟩], true⟩,
    ⟨⟨x99, "b/6", some 9⟩, [⟨.power, "management", "require homeowner to resubmit security deposit", ["security deposit previously refunded"], [], "", "up to 2 months rent", "", [⟨States.CA.Code.Tciv.«s798.39», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s798.39», "b", some 1⟩, ⟨States.CA.Code.Tciv.«s798.39», "c", some 2⟩], "management may require the homeowner to"⟩,
        ⟨.permission, "management", "retain security deposit for term of rental or sublease", [], [], "", "", "", [], "Management may retain this security deposit"⟩], true⟩,
    ⟨⟨x99, "b/7", some 13⟩, [⟨.duty, "homeowner", "keep current address and phone number on file", [], [], "during term of rental or sublease", "", "", [], "homeowner shall keep his or her"⟩,
        ⟨.permission, "homeowner", "provide contact info of legal representative", [], [], "", "", "", [], "homeowner may provide the name, address"⟩], true⟩,
    ⟨⟨x99, "c", some 14⟩, [⟨.prohibition, "homeowner", "charge more than space rent, utilities, and loan payments", [], [], "", "", "", [], "homeowner may not charge a renter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s798_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "management", "keep common area facility open or available at all reasonable hours", [], [], "", "", "", [], "common area facility shall be open"⟩,
        ⟨.duty, "management", "post hours of common area facility at the facility", [], [], "", "", "", [], "hours of the common area facility"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "management", "meet and consult with homeowners after written notice", [], ["subdivision (d) applies"], "proposing rules amendment", "", "", [⟨x101, "d", some 3⟩], "management shall meet and consult"⟩,
        ⟨.duty, "management", "state in notice the proposed amendment, date, time, and location", [], ["subdivision (d) applies"], "", "", "", [⟨x101, "d", some 3⟩], "notice shall set forth the proposed"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "management", "implement noticed amendment with homeowner consent", [], ["subdivision (d) applies"], "following meeting and consultation", "", "", [⟨x101, "d", some 3⟩], "noticed amendment to the park’s rules"⟩,
        ⟨.permission, "management", "implement amendment without homeowner consent upon 6-month written notice", [], ["subdivision (d) applies", "recreational facility regulations"], "following meeting and consultation", "", "", [⟨x101, "d", some 3⟩], "without the homeowner’s consent upon written"⟩,
        ⟨.permission, "management", "implement recreational facility regulations without consent upon 60-day notice", [], ["subdivision (d) applies"], "following meeting and consultation", "", "", [⟨x101, "d", some 3⟩], "amended without homeowner consent upon written"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "written notice before tenancy inception", "constitutes compliance with section", [], [], "tenancy commences within required notice period", "", "", [⟨x101, "b", some 1⟩, ⟨x101, "d", some 3⟩], "shall constitute compliance with this section"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.permission, "management", "implement amendment mandated by law with consent or upon 60-day notice", [], [], "amendment mandated by law", "", "", [], "management may implement the amendment"⟩,
        ⟨.duty, "management", "specify citation necessitating proposed amendment in notice", [], [], "amendment mandated by law", "", "", [], "management shall specify in the notice"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.effect, "amendment creating unagreed new fee", "void and unenforceable", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s798_25_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "rule or regulation of mobilehome park", "is void and unenforceable", ["unilaterally adopted without consent", "denies jury trial or mandates binding arbitration"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_26 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "ownership or management", "enter mobilehome or enclosed accessory structure without written consent", [], ["resident gave prior written consent", "emergency or abandonment under b"], "", "", "", [⟨x103, "b", some 1⟩], "shall have no right of entry"⟩,
        ⟨.permission, "resident", "revoke entry consent in writing at any time", [], [], "", "", "", [], "consent may be revoked in writing"⟩,
        ⟨.right, "ownership or management", "enter land for maintenance and protection at reasonable time", [], ["interferes with resident's quiet enjoyment"], "", "", "", [], "shall have a right of entry upon"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "ownership or management", "enter mobilehome or accessory structure without prior written consent", ["emergency", "or resident has abandoned mobilehome or structure"], [], "", "", "", [], "may enter a mobilehome or enclosed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_27 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "management", "give written notice of zoning, permit, and lease duration", [], [], "", "", "", [], "management shall give written notice to all"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "management", "give written notice to homeowners within 30 days of change", ["change occurs in zoning, permit, or lease"], [], "", "", "", [], "all homeowners shall be given written notice"⟩,
        ⟨.duty, "management", "notify prospective homeowner prior to tenancy inception", ["change occurs in zoning, permit, or lease"], [], "", "", "", [], "prospective homeowner shall be notified prior"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s798_28 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "management of a mobilehome park", "disclose owner's contact information in writing", [], [], "within 10 business days of written request", "", "", [], "shall disclose, in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_28_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "management", "cause removal of a vehicle parked in park", ["entrance sign displayed per Section 22658(a)(1)"], ["vehicle is a mobilehome", "otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tveh.«s22658», "", none⟩, ⟨States.CA.Code.Tveh.«s22658», "a/1", some 1⟩], "management may cause the removal"⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.prohibition, "management", "remove vehicle from homeowner's or resident's driveway or designated space", [], ["7-day notice posted on windshield"], "", "", "", [], "Management may not cause the removal"⟩,
        ⟨.permission, "management", "remove vehicle remaining in violation after notice", [], [], "after 7 days following notice posting", "", "", [], "management may remove a vehicle"⟩,
        ⟨.prohibition, "management", "remove vehicle", ["violation is corrected within 7 days"], [], "", "", "", [], "vehicle may not be removed"⟩,
        ⟨.permission, "management", "remove returning vehicle after original 7-day period", ["vehicle was removed and returned violating rule"], [], "", "", "", [], "vehicle may be removed after"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.exemption, "management", "requirements of paragraph (1)", ["vehicle poses health danger or removal requested"], [], "", "", "", [⟨x106, "b/1", some 2⟩], "requirements of paragraph (1) do not apply"⟩,
        ⟨.permission, "management", "remove vehicle pursuant to Section 22658", ["vehicle poses health danger or removal requested"], [], "", "", "", [⟨States.CA.Code.Tveh.«s22658», "", none⟩], "management may remove the vehicle"⟩], true⟩,
    ⟨⟨x106, "c/1", some 5⟩, [⟨.prohibition, "management", "remove work vehicle or vehicle advertising trade or services", [], [], "", "", "driveway, designated space, or management-provided space", [], "Management shall not cause the removal"⟩], true⟩,
    ⟨⟨x106, "c/2", some 6⟩, [⟨.exemption, "management", "paragraph (1)", ["vehicle extends into roadway, poses danger, or requested"], [], "", "", "", [⟨x106, "c/1", some 5⟩], "paragraph (1) shall not apply"⟩,
        ⟨.permission, "management", "remove vehicle pursuant to Section 22658", ["vehicle extends into roadway, poses danger, or requested"], [], "", "", "", [⟨States.CA.Code.Tveh.«s22658», "", none⟩], "management may remove the vehicle"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s798_29 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "the management", "post Mobilehome Assistance Center sign provided by Department", [], [], "", "", "", [], "The management shall post a Mobilehome"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_29_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "management", "prohibit installing accommodations for disabled", ["complies with code", "installed pursuant to permit"], [], "", "", "", [], "management shall not prohibit a homeowner"⟩,
        ⟨.permission, "management", "require removal of accommodations installed under section", [], [], "mobilehome removed or prior to resale", "", "", [], "management may require that the accommodations"⟩,
        ⟨.effect, "section", "does not condition, affect, or supersede other laws", [], [], "", "", "", [], "shall not be construed to condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Mobilehome", "structure designed for human habitation and highway transport under permit", [], ["recreational vehicle or commercial coach"], "", "", "", [⟨States.CA.Code.Tveh.«s35790», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩, ⟨x109, "b", some 1⟩], "“Mobilehome” is a structure designed for"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.definition, "Mobilehome", "trailer or recreational vehicle meeting specified 1991 and 1992 occupancy", [], [], "", "", "/us/ca/code/tciv/t2/pt2/c2.5", [⟨States.CA.Code.Tciv.«s798.73», "", none⟩], "The trailer or other recreational vehicle"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.definition, "Mobilehome", "trailer or recreational vehicle occupying site for nine continuous months", [], ["located in recreational vehicle park"], "", "", "/us/ca/code/tciv/t2/pt2/c2.5", [⟨States.CA.Code.Tciv.«s798.73», "", none⟩, ⟨States.CA.Code.Tciv.«s799.20», "", none⟩], "occupies a mobilehome site in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s798_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "The management", "give homeowner written notice of rent increase", [], [], "at least 90 days before date of increase", "", "", [], "The management shall give a homeowner written"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_30_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "management", "increase gross rental rate beyond statutory cap", [], [], "", "min(3% + CPI, 5%)", "", [⟨x111, "b", some 3⟩], "management shall not, over the course"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "management", "increase gross rental rate in more than two increments", ["same homeowner maintains tenancy over 12-month period"], [], "", "", "", [], "gross rental rate for the tenancy shall"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.permission, "management", "establish initial rental rate not subject to subdivision (a)", ["no prior homeowner remains in lawful possession"], ["local measure limits rate for new tenancy"], "", "", "", [⟨x111, "a/1", some 1⟩], "management may establish the initial rental rate"⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.prohibition, "homeowner", "enter into sublease exceeding authorized rental rate", [], [], "", "", "", [⟨x99, "c", some 14⟩], "shall not enter into a sublease that"⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "management", "provide notice of rental rate increase", [], [], "", "", "", [⟨x111, "a/1", some 1⟩, ⟨x110, "", none⟩], "Management shall provide notice of any increase"⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 7⟩, [⟨.exemption, "tenancy", "exempt from section", ["restricted or subsidized as affordable housing"], [], "", "", "", [], "A mobilehome space restricted by deed"⟩], true⟩,
    ⟨⟨x111, "e/2", some 8⟩, [⟨.exemption, "tenancy", "exempt from section", ["mobilehome space maintained for student occupancy"], [], "", "", "", [], "A mobilehome space constructed and maintained"⟩], true⟩,
    ⟨⟨x111, "e/3", some 9⟩, [⟨.exemption, "tenancy", "exempt from section", ["local measure restricts annual increases below statutory cap"], [], "", "", "", [⟨x111, "a/1", some 1⟩], "A mobilehome space subject to any ordinance"⟩], true⟩,
    ⟨⟨x111, "e/4", some 10⟩, [⟨.exemption, "tenancy", "exempt from section", ["within resident-owned mobilehome park"], [], "", "", "", [⟨States.CA.Code.Tciv.«s799», "", none⟩], "A mobilehome space within a resident-owned"⟩], true⟩,
    ⟨⟨x111, "f/1/A", some 13⟩, [⟨.effect, "section", "applies to rent increases on or after February 18, 2021", [], [], "on or after February 18, 2021", "", "", [], "This section shall apply to all rent"⟩], true⟩,
    ⟨⟨x111, "f/1/B", some 14⟩, [⟨.effect, "section", "operative January 1, 2022", [], [], "January 1, 2022", "", "", [], "This section shall become operative January 1"⟩], true⟩,
    ⟨⟨x111, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x111, "f/2/A", some 16⟩, [⟨.effect, "rent", "set to February 18, 2021 rent plus maximum permissible increase", ["management increased rent above cap before 2022"], [], "January 1, 2022", "", "", [⟨x111, "a/1", some 1⟩], "The applicable rent on January 1, 2022"⟩], true⟩,
    ⟨⟨x111, "f/2/B", some 17⟩, [⟨.exemption, "management", "exempt from liability for rent overpayment", ["management increased rent above cap before 2022"], [], "", "", "", [], "Management shall not be liable to a"⟩], true⟩,
    ⟨⟨x111, "f/3", some 18⟩, [⟨.permission, "management", "increase rental rate twice within 12 months", ["prior increase was less than permitted"], [], "", "", "", [⟨x111, "a/1", some 1⟩, ⟨x111, "a/2", some 2⟩], "shall be allowed to increase the rental"⟩], true⟩,
    ⟨⟨x111, "g", some 19⟩, [⟨.effect, "waiver", "void as contrary to public policy", [], [], "", "", "", [], "Any waiver of the rights under this"⟩], true⟩,
    ⟨⟨x111, "h", some 20⟩, [], true⟩,
    ⟨⟨x111, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x111, "h/1/A", some 22⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "metropolitan area CPI-U published by BLS", [], [], "", "", "", [], "The Consumer Price Index for All Urban"⟩], true⟩,
    ⟨⟨x111, "i", some 23⟩, [⟨.effect, "Consumer Price Index for All Urban Consumers for All Items", "includes Los Angeles-Long Beach-Anaheim CPI-U", [], [], "", "", "Los Angeles and Orange Counties", [], "The CPI-U for the Los Angeles-Long"⟩], true⟩,
    ⟨⟨x111, "i/ii", some 24⟩, [⟨.effect, "Consumer Price Index for All Urban Consumers for All Items", "includes Riverside-San Bernardo-Ontario CPI-U", [], [], "", "", "Riverside and San Bernardino Counties", [], ""⟩], true⟩,
    ⟨⟨x111, "i/iii", some 25⟩, [⟨.effect, "Consumer Price Index for All Urban Consumers for All Items", "includes San Diego-Carlsbad CPI-U", [], [], "", "", "San Diego County", [], ""⟩,
        ⟨.effect, "percentage change", "rounded to the nearest one-tenth of 1 percent", [], [], "", "", "", [], "The percentage change shall be rounded to"⟩], true⟩,
    ⟨⟨x111, "i/iv", some 26⟩, [⟨.effect, "Consumer Price Index for All Urban Consumers for All Items", "includes San Francisco-Oakland-Hayward CPI-U", [], [], "", "", "Alameda, Contra Costa, Marin, SF, San Mateo", [], "The CPI-U for the San Francisco-Oakland-Hayward"⟩], true⟩,
    ⟨⟨x111, "i/v", some 27⟩, [⟨.effect, "Consumer Price Index for All Urban Consumers for All Items", "includes any successor metropolitan area index", [], [], "", "", "", [], "Any successor metropolitan area index to any"⟩], true⟩,
    ⟨⟨x111, "i/v/B", some 28⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "California CPI-U published by DIR", ["BLS does not publish area CPI-U"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i/v/C", some 29⟩, [⟨.effect, "CPI-U index", "applies to increases on or after August 1", ["BLS publishes new metropolitan area CPI-U"], [], "on or after January 1, 2022", "", "", [⟨x111, "i/v/B", some 28⟩], "On or after January 1, 2022"⟩], true⟩,
    ⟨⟨x111, "i/v/C/2", some 30⟩, [⟨.definition, "Management", "management of a qualified mobilehome park", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x111, "i/iii/4", some 39⟩], "“Management” means the management, as defined"⟩], true⟩,
    ⟨⟨x111, "i/v/C/3", some 31⟩, [⟨.definition, "Percentage change in the cost of living", "percentage change in applicable CPI-U computed per paragraph (3)", [], [], "", "", "", [⟨x111, "h/1", some 21⟩, ⟨x111, "i/v/B", some 28⟩], "“Percentage change in the cost of living”"⟩], true⟩,
    ⟨⟨x111, "i/v/B/I", some 33⟩, [⟨.effect, "percentage change", "percentage change between April of prior year and earlier year", [], [], "rent increases before August 1", "", "", [], "The percentage change shall be the percentage"⟩], true⟩,
    ⟨⟨x111, "i/v/B/II", some 34⟩, [⟨.effect, "percentage change", "percentage change between March of prior year and earlier year", ["no April amount published"], [], "rent increases before August 1", "", "", [], "If there is not an amount published"⟩], true⟩,
    ⟨⟨x111, "i/ii/I", some 36⟩, [⟨.effect, "percentage change", "percentage change between April of current year and prior year", [], [], "rent increases on or after August 1", "", "", [], "The percentage change shall be the percentage"⟩], true⟩,
    ⟨⟨x111, "i/ii/II", some 37⟩, [⟨.effect, "percentage change", "percentage change between March of current year and prior year", ["no April amount published"], [], "rent increases on or after August 1", "", "", [], "If there is not an amount published"⟩], true⟩,
    ⟨⟨x111, "i/iii/4", some 39⟩, [⟨.definition, "Qualified mobilehome park", "mobilehome park governed by two or more incorporated cities", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.4», "", none⟩], "“Qualified mobilehome park” means a mobilehome"⟩], true⟩,
    ⟨⟨x111, "i/i/1", some 41⟩, [⟨.effect, "section", "does not limit local rent control, but controls over higher caps", [], [], "", "", "", [⟨x111, "a/1", some 1⟩], "Nothing in this section affects the authority"⟩], true⟩,
    ⟨⟨x111, "i/i/2", some 42⟩, [⟨.effect, "section", "does not alter application of specified code sections", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.45», "", none⟩, ⟨States.CA.Code.Tciv.«s798.49», "", none⟩], "Nothing in this section alters the application"⟩], true⟩,
    ⟨⟨x111, "i/i/3", some 43⟩, [⟨.purpose, "section", "expresses no policy regarding local rent increase limitations", [], [], "", "", "", [], "This section is not intended to express"⟩], true⟩,
    ⟨⟨x111, "j", some 44⟩, [⟨.effect, "section", "repealed", [], [], "as of January 1, 2030", "", "", [], "is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s798_31 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "management", "charge fee other than rent, utilities, or incidental reasonable service charges", [], [], "", "", "", [], "shall not be charged a fee for"⟩,
        ⟨.prohibition, "management", "charge fee for obtaining 12-month or requested shorter lease", [], [], "", "", "", [], "obtaining a lease on a mobilehome"⟩,
        ⟨.permission, "management", "charge fee for lease exceeding one year", ["mutually agreed by homeowner and management"], [], "", "", "", [], "fee may be charged for a lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_32 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "management", "charge fee for unlisted services actually rendered", [], ["written notice given 60 days before"], "", "", "", [], "A homeowner shall not be charged"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "management", "separately state subdivision (a) fees on periodic billing", [], [], "", "", "", [⟨x113, "a", some 0⟩], "shall be separately stated on any"⟩,
        ⟨.duty, "management", "state expiration date on notice and billings", ["fee has limited duration or amortization"], [], "", "", "", [], "expiration date shall be stated on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s798_33 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "lease agreement", "prohibit keeping at least one pet within the park", [], [], "entered into, modified, or renewed on or after January 1, 2001", "", "", [], "No lease agreement entered into, modified"⟩,
        ⟨.other, "any person", "construe section to affect other statutory pet rights", [], [], "", "", "", [], "This section may not be construed"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "management", "charge homeowner fee for keeping a pet", [], ["management provides special pet facilities or services"], "", "", "", [], "A homeowner shall not be charged"⟩,
        ⟨.duty, "management", "reasonably relate pet fee to maintenance costs and pet count", ["special pet facilities are maintained by management"], [], "", "", "", [], "the fee charged shall reasonably relate"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "pet", "domesticated bird, cat, dog, aquatic aquarium animal, or agreed animal", [], [], "", "", "", [], "“pet” means any domesticated bird, cat"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s798_34 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "management", "charge fee for guest staying within statutory limits", [], [], "", "max 20 consecutive days, max 30 days/year", "", [], "shall not be charged a fee for"⟩,
        ⟨.exemption, "guest", "need not register with management", [], [], "", "", "", [], "shall not be required to register with"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "homeowner", "share occupancy with one designated companion if living alone", ["homeowner living alone"], [], "", "", "", [], "may do so, and management shall"⟩,
        ⟨.prohibition, "management", "impose fee for designated companion", [], [], "", "", "", [], "management shall not impose a fee for"⟩,
        ⟨.duty, "homeowner", "designate no more than one companion at once and three yearly", [], ["otherwise authorized by management"], "", "max 1 at a time, max 3 per year", "", [], "shall not designate more than three"⟩,
        ⟨.power, "management", "refuse companion failing to document compliance with age restrictions", ["residency has age restrictions", "companion cannot prove age"], [], "", "", "", [], "Management may refuse to allow a"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "homeowner", "share mobilehome with person over 18 providing live-in care", ["caregiver is over 18"], [], "", "", "", [], "may share their mobilehome with any"⟩,
        ⟨.prohibition, "management", "charge fee for live-in caregiver", [], [], "", "", "", [], "Management shall not charge a fee for"⟩,
        ⟨.power, "management", "require written confirmation of need for care from licensed professional", [], ["need is readily apparent or known to management"], "", "", "", [], "may require written confirmation from a"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "senior homeowner", "share mobilehome with adult qualifying relative needing live-in care", ["relative over 18", "park has age limits under 798.76"], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.76», "", none⟩], "may share their mobilehome with any"⟩,
        ⟨.prohibition, "management", "charge fee for qualifying relative needing live-in care", [], [], "", "", "", [], "Management shall not charge a fee for"⟩,
        ⟨.power, "management", "require written confirmation of need for relative's care", [], ["need is readily apparent or known to management"], "", "", "", [], "may require written confirmation from a"⟩,
        ⟨.definition, "senior homeowner", "homeowner who is 55 years of age or older", [], [], "", "55 years of age or older", "", [], "“senior homeowner” means a homeowner who"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.effect, "guest, companion, caregiver, or relative", "has no tenancy rights and agreement cannot alter park rental agreement", [], [], "", "", "", [], "shall have no rights of tenancy"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.effect, "homeowner", "violation by guest, companion, caregiver, or relative deemed violation by homeowner", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.56», "d", some 28⟩], "shall be deemed a violation of"⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.effect, "management", "no duty created to manage, supervise, or provide care", [], [], "", "", "", [], "create a duty on the part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s798_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "management", "charge fee based on number of immediate family members", [], [], "", "", "", [], "homeowner shall not be charged a fee"⟩,
        ⟨.definition, "immediate family", "homeowner, spouse, their parents, children, and grandchildren under 18", [], [], "", "", "", [], "“immediate family” shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_36 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "management", "charge fee for enforcement of park rules", [], ["maintenance or cleanup fee under b"], "", "", "", [], "shall not be charged a fee"⟩,
        ⟨.permission, "management", "charge reasonable fee for maintenance or cleanup", ["homeowner fails to comply after notice", "14 days elapsed without compliance"], [], "", "", "", [⟨x117, "b", some 1⟩], "reasonable fee may be charged by"⟩,
        ⟨.duty, "management", "state specific condition and charge estimate in notice", [], [], "", "", "", [], "written notice shall state the specific"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.permission, "management", "remove personal property to secure storage facility", ["removal necessary to bring premises into compliance", "14 days written notice provided"], ["property is mobilehome or accessory structures"], "", "", "", [], "management may remove the property to"⟩,
        ⟨.duty, "management", "provide 14 days written notice specifying removal details", [], [], "", "", "", [], "Management shall provide written notice of"⟩,
        ⟨.prohibition, "management", "remove mobilehome or its appurtenances or accessory structures", [], [], "", "", "", [], "property to be removed shall not include"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "homeowner or resident", "reimburse management actual reasonable costs of removal and storage", [], [], "", "", "", [], "shall be responsible for reimbursing to"⟩,
        ⟨.effect, "removal and storage costs", "deemed reasonable incidental service charges collectible under s798.56(e)", ["notice of nonpayment is personally served"], [], "", "", "", [⟨x117, "b/3", some 4⟩, ⟨States.CA.Code.Tciv.«s798.56», "e", some 29⟩], "are deemed reasonable incidental service charges"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "management", "provide written notice with inventory and claiming location", [], [], "within 7 days from removal date", "", "", [], "management shall provide the homeowner or"⟩,
        ⟨.effect, "personal property", "deemed abandoned and disposable by management", ["homeowner or resident does not claim"], [], "within 60 days", "", "", [], "shall be deemed to be abandoned"⟩,
        ⟨.permission, "management", "dispose of abandoned personal property in any manner", ["property deemed abandoned or intent communicated"], [], "", "", "", [], "management may dispose of the property"⟩,
        ⟨.effect, "homeowner or resident liability", "capped at 60 days of storage charges", [], [], "", "60 days storage charges", "", [], "liability for storage charges shall not exceed"⟩,
        ⟨.permission, "management", "bill storage costs in monthly statement", ["property claimed without reimbursing storage costs"], [], "", "", "", [], "management may bill those costs in"⟩,
        ⟨.effect, "storage charges", "cease accruing upon written communication of abandonment intent", ["written intent to abandon communicated"], [], "before 60 days expired", "", "", [], "no further storage charges shall accrue"⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.duty, "management", "refund excess sale proceeds to homeowner or resident", ["sale or auction funds exceed amount owed"], [], "within 15 days from receipt", "", "", [], "management shall refund the difference to"⟩,
        ⟨.procedure, "management", "deliver refund by first-class mail or personal delivery", [], [], "", "", "", [⟨x117, "b/4", some 5⟩], "refund shall be delivered to the"⟩,
        ⟨.effect, "sale deficiency amount", "owed by homeowner and collectible under s798.56(e)", ["notice of nonpayment personally served"], [], "", "", "", [⟨x117, "b/3", some 4⟩, ⟨States.CA.Code.Tciv.«s798.56», "e", some 29⟩], "shall be responsible for the difference"⟩,
        ⟨.prohibition, "management", "terminate tenancy under s798.56(d) based on same violations", ["management elects to proceed under section"], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.56», "d", some 28⟩], "may not also terminate the tenancy"⟩,
        ⟨.duty, "management", "bear burden of proof of nondiscriminatory enforcement", [], [], "", "", "in any proceeding under this section", [], "management shall bear the burden of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s798_37 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "management", "charge fee for entry, installation, hookup, or landscaping", [], ["actual local government fee related to occupancy"], "", "", "", [], "homeowner may not be charged a fee"⟩,
        ⟨.permission, "park rules", "include reasonable landscaping and maintenance requirements", [], [], "", "", "", [], "reasonable landscaping and maintenance requirements"⟩,
        ⟨.prohibition, "management", "require purchasing goods or services from any person", [], [], "", "", "", [], "management may not require a homeowner"⟩], true⟩],
    [none]⟩

noncomputable def c_s798_37_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "park management", "trim, prune, or remove tree and bear costs", ["notice given or hazard determined"], [], "", "", "rental spaces", [], "park management shall be solely responsible"⟩,
        ⟨.permission, "park management or homeowner", "request inspection by department or local enforcement agency", ["dispute over hazard assertion exists"], [], "", "", "", [], "may request an inspection"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "park management", "trim, prune, or remove tree and bear costs", [], [], "", "", "common areas", [], "park management shall be solely responsible"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "park management", "maintain, repair, replace, pave, seal park-installed driveways", [], [], "", "", "park-installed driveways", [], "Park management shall be solely responsible"⟩,
        ⟨.duty, "homeowners", "maintain, repair, replace, pave, seal homeowner-installed driveways", [], [], "", "", "homeowner-installed driveways", [], "Homeowners shall be responsible for"⟩,
        ⟨.permission, "park management", "charge homeowner for driveway damage caused by homeowner", ["rules consistent with this section"], [], "", "", "", [], "homeowner may be charged for the cost"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "homeowner", "plant tree without written permission from management", [], [], "", "", "within mobilehome park", [], "No homeowner may plant a tree"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "rental agreement terms", "section does not alter pre-January 1, 2001 agreement terms", [], ["rental agreement renewed or extended"], "prior to January 1, 2001", "", "", [], "This section shall not apply to alter"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.effect, "section", "applies only to rental agreements entered, renewed, or extended", [], [], "on or after January 1, 2001", "", "", [], "This section shall only apply to"⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.duty, "mobilehome park rule or regulation", "comply with this section", [], [], "", "", "", [], "shall be in compliance with this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s7_1, c_s700, c_s701, c_s702, c_s703, c_s707, c_s708, c_s709, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s711, c_s711_5, c_s712, c_s713, c_s714, c_s714_1, c_s714_3, c_s714_5, c_s714_6, c_s714_7, c_s715, c_s717, c_s718, c_s718f, c_s719, c_s722, c_s723, c_s724, c_s725, c_s726, c_s731, c_s731_01, c_s731_02, c_s731_03, c_s731_04, c_s731_05, c_s731_06, c_s731_07, c_s731_08, c_s731_09, c_s731_10, c_s731_11, c_s731_12, c_s731_13, c_s731_14, c_s731_15, c_s732, c_s733, c_s739, c_s740, c_s741, c_s742, c_s748, c_s749, c_s761, c_s763, c_s764, c_s765, c_s767, c_s768, c_s769, c_s773, c_s778, c_s779, c_s780, c_s781, c_s782, c_s782_5, c_s783, c_s783_1, c_s784, c_s789, c_s789_3, c_s790, c_s791, c_s792, c_s793, c_s798, c_s798_1, c_s798_10, c_s798_11, c_s798_12, c_s798_13, c_s798_14, c_s798_15, c_s798_16, c_s798_18, c_s798_19, c_s798_19_5, c_s798_2, c_s798_20, c_s798_21, c_s798_22, c_s798_23, c_s798_23_5, c_s798_24, c_s798_25, c_s798_25_5, c_s798_26, c_s798_27, c_s798_28, c_s798_28_5, c_s798_29, c_s798_29_6, c_s798_3, c_s798_30, c_s798_30_5, c_s798_31, c_s798_32, c_s798_33, c_s798_34, c_s798_35, c_s798_36, c_s798_37, c_s798_37_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_1, c_s700, c_s701, c_s702, c_s703, c_s707, c_s708, c_s709, c_s7100, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s711, c_s711_5, c_s712, c_s713, c_s714, c_s714_1, c_s714_3, c_s714_5, c_s714_6, c_s714_7, c_s715, c_s717, c_s718, c_s718f, c_s719, c_s722, c_s723, c_s724, c_s725, c_s726, c_s731, c_s731_01, c_s731_02, c_s731_03, c_s731_04, c_s731_05, c_s731_06, c_s731_07, c_s731_08, c_s731_09, c_s731_10, c_s731_11, c_s731_12, c_s731_13, c_s731_14, c_s731_15, c_s732, c_s733, c_s739, c_s740, c_s741, c_s742, c_s748, c_s749, c_s761, c_s763, c_s764, c_s765, c_s767, c_s768, c_s769, c_s773, c_s778, c_s779, c_s780, c_s781, c_s782, c_s782_5, c_s783, c_s783_1, c_s784, c_s789, c_s789_3, c_s790, c_s791, c_s792, c_s793, c_s798, c_s798_1, c_s798_10, c_s798_11, c_s798_12, c_s798_13, c_s798_14, c_s798_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s798_16, c_s798_18, c_s798_19, c_s798_19_5, c_s798_2, c_s798_20, c_s798_21, c_s798_22, c_s798_23, c_s798_23_5, c_s798_24, c_s798_25, c_s798_25_5, c_s798_26, c_s798_27, c_s798_28, c_s798_28_5, c_s798_29, c_s798_29_6, c_s798_3, c_s798_30, c_s798_30_5, c_s798_31, c_s798_32, c_s798_33, c_s798_34, c_s798_35, c_s798_36, c_s798_37, c_s798_37_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N8
