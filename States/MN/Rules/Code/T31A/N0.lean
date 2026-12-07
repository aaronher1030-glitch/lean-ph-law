import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T17.S0
import States.MN.Code.T31A.S0
import States.MN.Code.T34A.S0
import States.MN.Code.T35.S0
import States.MN.Code.T609.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T31A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T31A.«s31A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T31A.«s31A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T31A.«s31A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T31A.«s31A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T31A.«s31A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T31A.«s31A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T31A.«s31A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T31A.«s31A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T31A.«s31A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T31A.«s31A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T31A.«s31A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T31A.«s31A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T31A.«s31A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T31A.«s31A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T31A.«s31A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T31A.«s31A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T31A.«s31A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T31A.«s31A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T31A.«s31A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T31A.«s31A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T31A.«s31A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T31A.«s31A.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T31A.«s31A.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T31A.«s31A.25»
noncomputable abbrev x24 : Sec := States.MN.Code.T31A.«s31A.27»
noncomputable abbrev x25 : Sec := States.MN.Code.T31A.«s31A.29»
noncomputable abbrev x26 : Sec := States.MN.Code.T31A.«s31A.31»

noncomputable def c_s31A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "commissioner", "protect consumer health through regulation of meat and poultry products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "/us/mn/code/t31A", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or delegate", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Animals", "specified domesticated animals, farmed Cervidae, llamas, and Ratitae", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.153», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩], "\"Animals\" means cattle, swine, sheep, goats"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Custom processing", "slaughtering or processing meat or poultry products returned to owner", [], [], "", "", "", [], "\"Custom processing\" means slaughtering, eviscerating"⟩,
        ⟨.prohibition, "person", "not sell, offer, or possess with intent to sell custom meat", [], [], "", "", "", [], "No person may sell, offer for"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Meat broker", "person buying or selling animal products on commission", [], [], "", "", "", [], "\"Meat broker\" means a person in"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Renderer", "person rendering carcasses or products of animals", [], ["under inspection under sections 31A.01 to 31A.16"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "\"Renderer\" means a person in the"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Animal food manufacturer", "person manufacturing animal food from carcasses", [], [], "", "", "", [], "\"Animal food manufacturer\" means a person"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Intrastate commerce", "commerce within this state", [], [], "", "", "/us/mn", [], "\"Intrastate commerce\" means commerce within"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Meat food product or poultry food product", "product usable as human food made from specified animal meat", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.153», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩], "\"Meat food product\" or \"poultry food"⟩,
        ⟨.power, "commissioner", "exempt products containing small meat proportions or historically nonmeat", [], [], "", "", "", [], "exempted from definition as a meat"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Usable as human food", "carcass not denatured under rules and not naturally inedible", [], [], "", "", "", [], "\"Usable as human food\" means that"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Prepared", "slaughtered, canned, salted, rendered, boned, cut, or processed", [], [], "", "", "", [], "\"Prepared\" means slaughtered, canned, salted"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Adulterated", "item covered by section 34A.02", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.02», "", none⟩], "\"Adulterated\" means an item is covered"⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.definition, "Misbranded", "item covered by section 34A.03", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.03», "", none⟩], "\"Misbranded\" means an item is covered"⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.definition, "Label", "meaning given in section 34A.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "6", some 5⟩], "\"Label\" has the meaning given in"⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.definition, "Labeling", "meaning given in section 34A.01, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "7", some 6⟩], "\"Labeling\" has the meaning given in"⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.definition, "Federal Meat Inspection Act", "the Federal Meat Inspection Act", [], [], "", "", "", [], "\"Federal Meat Inspection Act\" means the"⟩], true⟩,
    ⟨⟨x1, "17a", some 19⟩, [⟨.definition, "Federal Poultry Inspection Act", "Federal Poultry Products Inspection Act, as amended", [], [], "", "", "", [], "\"Federal Poultry Inspection Act\" means the"⟩], true⟩,
    ⟨⟨x1, "18", some 20⟩, [⟨.definition, "Federal Food, Drug, and Cosmetic Act", "Federal Food, Drug, and Cosmetic Act, as amended", [], [], "", "", "", [], "\"Federal Food, Drug, and Cosmetic"⟩], true⟩,
    ⟨⟨x1, "19", some 21⟩, [⟨.definition, "Pesticide chemical, food additive, color additive, and raw agricultural commodity", "meanings given in Federal Food, Drug, and Cosmetic Act", [], [], "", "", "", [⟨x1, "18", some 20⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x1, "20", some 22⟩, [⟨.definition, "Official mark", "inspection legend or symbol prescribed by commissioner rule", [], [], "", "", "", [], "\"Official mark\" means the official inspection"⟩], true⟩,
    ⟨⟨x1, "21", some 23⟩, [⟨.definition, "Official inspection legend", "symbol prescribed by rule showing article inspected and passed", [], [], "", "", "", [], "\"Official inspection legend\" means a symbol"⟩], true⟩,
    ⟨⟨x1, "22", some 24⟩, [⟨.definition, "Official certificate", "certificate prescribed by rule for issuance by inspector", [], [], "", "", "", [], "\"Official certificate\" means a certificate prescribed"⟩], true⟩,
    ⟨⟨x1, "23", some 25⟩, [⟨.definition, "Official device", "device prescribed or authorized by commissioner for applying official mark", [], [], "", "", "", [], "\"Official device\" means a device prescribed"⟩], true⟩,
    ⟨⟨x1, "24", some 26⟩, [⟨.definition, "Poultry", "any domesticated bird", [], [], "", "", "", [], "\"Poultry\" means any domesticated bird, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s31A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "appoint inspectors to examine all animals before entering intrastate establishments", [], [], "", "", "/us/mn", [], "commissioner shall appoint inspectors and have"⟩,
        ⟨.duty, "establishment", "set apart and slaughter diseased animals separately", ["found on inspection to show symptoms"], [], "", "", "", [], "Animals found on inspection to show"⟩,
        ⟨.duty, "inspector", "carefully examine and inspect carcasses of diseased animals under rules", [], [], "", "", "", [], "carcasses of those animals must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "inspectors appointed by the commissioner", "inspect carcasses and parts of animals prepared solely for intrastate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "mark unadulterated carcasses and parts as \"Inspected and Passed\"", ["found to be unadulterated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "mark adulterated carcasses and parts as \"Inspected and Condemned\"", ["found to be adulterated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "destroy condemned carcasses and parts for food purposes", [], [], "in the presence of an inspector", "", "", [], "must be destroyed for food purposes by"⟩,
        ⟨.power, "commissioner", "remove inspectors from an establishment", ["establishment fails to destroy condemned carcass or part"], [], "", "", "", [], "commissioner may remove inspectors from an establishment"⟩,
        ⟨.duty, "inspectors", "reinspect carcasses or animal parts to determine if adulterated", ["they consider it necessary"], [], "after the first inspection", "", "", [], "inspectors shall, if they consider it necessary"⟩,
        ⟨.duty, "establishment", "destroy adulterated carcasses or parts for food purposes", ["found to be adulterated upon reinspection"], [], "in the presence of an inspector", "", "", [], "must be destroyed for food purposes by"⟩,
        ⟨.power, "commissioner", "remove inspectors from an establishment", ["establishment fails to destroy condemned carcass or part"], [], "", "", "", [], "commissioner may remove inspectors from an establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "sections 31A.03 and 31A.04", "apply to designated carcasses, parts, poultry, and meat products brought into establishments", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], ""⟩,
        ⟨.duty, "inspectors", "examine and inspect carcasses or parts before entry into treatment department", [], [], "", "", "", [], ""⟩,
        ⟨.other, "sections 31A.03 and 31A.04", "apply to products returned to slaughtering, meat canning, or similar establishments", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "Sections 31A.03 and 31A.04 also apply"⟩,
        ⟨.power, "commissioner", "limit entry of materials into inspected establishments under prescribed conditions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner may limit the entry of carcasses"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "appoint inspectors to inspect poultry and meat food products prepared intrastate", [], [], "", "", "", [], "commissioner shall appoint inspectors to examine"⟩,
        ⟨.right, "inspectors", "access at all times to every part of the establishment", [], [], "whether the establishment is operated or not", "", "", [], "inspectors must be given access at all"⟩,
        ⟨.duty, "inspectors", "mark unadulterated products as \"Minnesota Inspected and Passed\"", ["found to be unadulterated"], [], "", "", "", [], "mark, stamp, tag, or label as \"Minnesota Inspected and Passed\""⟩,
        ⟨.duty, "inspectors", "mark adulterated products as \"Minnesota Inspected and Condemned\"", ["found to be adulterated"], [], "", "", "", [], "label, mark, stamp, or tag as \"Minnesota Inspected and Condemned\""⟩,
        ⟨.duty, "establishment", "destroy condemned products for food purposes under section 31A.04", [], [], "", "", "", [⟨x3, "", none⟩], "must be destroyed for food purposes under"⟩,
        ⟨.power, "commissioner", "remove inspectors from an establishment", ["establishment fails to destroy condemned poultry or meat products"], [], "", "", "", [], "commissioner may remove inspectors from an establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person, firm, or corporation preparing product", "attach label under supervision of inspector", ["inspected and marked product placed in receptacle"], [], "", "", "", [], "shall have a label attached to"⟩,
        ⟨.effect, "inspection or examination", "not complete until product sealed or enclosed under inspector supervision", [], [], "", "", "", [], "is not complete until the poultry"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "establishments", "ensure leaving unadulterated products bear legible labels or official marks", [], [], "they leave the establishment", "", "", [], "must when they leave the establishment"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.power, "commissioner", "prescribe styles and sizes of type in labeling material", ["necessary for protection of the public"], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 4⟩, [⟨.power, "commissioner", "prescribe definitions and standards of identity, composition, or fill", ["necessary for protection of the public"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "definitions and standards of identity, composition"⟩,
        ⟨.duty, "commissioner", "consult with US Secretary of Agriculture before issuing standards", [], [], "before issuance of standards", "", "", [], "commissioner and the Secretary of Agriculture"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.prohibition, "person", "sell or offer article with false or misleading labeling or container", [], [], "", "", "intrastate commerce", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "No article subject to sections 31A.01"⟩,
        ⟨.permission, "person", "use approved truthful trade names, marking, labeling, and containers", [], [], "", "", "", [], "Established trade names and other marking"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "commissioner", "direct withholding of false or misleading marking, labeling, or container", [], ["modified in manner commissioner prescribes"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "direct that its use be withheld"⟩,
        ⟨.right, "person using or proposing to use marking, labeling, or container", "request a hearing", ["person does not accept commissioner's determination"], [], "", "", "", [], "person may request a hearing"⟩,
        ⟨.duty, "person using or proposing to use marking, labeling, or container", "withhold use pending hearing and final determination", ["commissioner so directs"], [], "", "", "", [], "must, if the commissioner so directs"⟩,
        ⟨.effect, "determination by commissioner", "conclusive unless person adversely affected appeals within 30 days", [], [], "within 30 days after notice", "", "", [], "A determination by the commissioner is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "have experts or competent inspectors inspect slaughtering or preparing establishments", [], [], "", "", "solely for intrastate commerce", [], "commissioner shall have experts in sanitation"⟩,
        ⟨.duty, "commissioner", "refuse allowing adulterating establishment products to be labeled inspected and passed", ["establishment sanitation allows products to become adulterated"], [], "", "", "", [], "commissioner shall refuse to allow the"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "inspectors", "inspect at night as well as daytime", ["slaughtering or preparation is conducted at night"], [], "", "", "", [⟨x7, "", none⟩], "Inspections under section 31A.08 must"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "slaughter animal or prepare food article except in compliance", [], [], "", "", "solely for intrastate commerce", [], "slaughter an animal or prepare an"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "sell, transport, offer, or receive unpassed, adulterated, or misbranded articles", [], [], "", "", "intrastate commerce", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "sell, transport, offer for sale or"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "person", "do something to food article causing adulteration or misbranding", [], [], "", "", "intrastate commerce", [], "do something to an article that"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.prohibition, "person", "sell, offer, or possess with intent to sell custom processed meat", [], ["wild game and fowl products donated under specified sections"], "", "", "", [⟨States.MN.Code.T17.«s17.035», "", none⟩, ⟨States.MN.Code.T97A.«s97A.505», "5", some 8⟩, ⟨States.MN.Code.T97A.«s97A.510», "", none⟩, ⟨States.MN.Code.T97B.«s97B.303», "", none⟩], "sell, offer for sale, or possess"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s31A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "brand manufacturer, printer, or other person", "make device containing official mark, simulation, or official certificate form", [], ["authorized by the commissioner"], "", "", "", [], "No brand manufacturer, printer, or other"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.prohibition, "person", "forge an official device, mark, or certificate", [], [], "", "", "", [], "forge an official device, mark, or"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.prohibition, "person", "use real or simulated official mark or alter or destroy it", [], ["authorization from the commissioner"], "", "", "", [], "without authorization from the commissioner use"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.prohibition, "person", "detach, deface, destroy, or fail to use official device contrary to rules", [], [], "", "", "", [], "contrary to the rules prescribed by"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.prohibition, "person", "knowingly possess official device, counterfeit certificate, or marked animal part", [], ["promptly notifying commissioner or representative"], "", "", "", [], "knowingly possess, without promptly notifying the"⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.prohibition, "person", "knowingly make false statement in certificate under commissioner's rules", [], [], "", "", "", [], "knowingly make a false statement in"⟩], true⟩,
    ⟨⟨x10, "2/6", some 7⟩, [⟨.prohibition, "person", "knowingly falsely represent article inspected, passed, or exempted under chapter", [], [], "", "", "", [], "knowingly represent falsely that an article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "person giving or receiving value to influence performance", "violates section 609.42 or 609.43", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x26, "", none⟩, ⟨States.MN.Code.T609.«s609.42», "", none⟩, ⟨States.MN.Code.T609.«s609.43», "", none⟩], "violates section 609.42 or 609.43"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.exemption, "person processing own animals", "slaughter and preparation inspection provisions do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "to the processing by a person"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "custom processor", "conduct processing and preparation in accordance with prescribed sanitary conditions", [], [], "", "", "", [⟨x14, "1/2", some 2⟩], "must be conducted in accordance with"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "articles not required to be inspected", "subject to adulteration and misbranding provisions except inspection legend requirement", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "The adulteration and misbranding provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "adopt rules prescribing storage and handling conditions for animal food products", ["considered necessary to prevent adulteration or misbranding"], [], "", "", "in or for intrastate commerce", [], "The commissioner may adopt rules prescribing"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "commissioner", "provide inspection under sections 31A.01 to 31A.16", ["articles not intended as human food"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "Inspection must not be provided under"⟩,
        ⟨.duty, "person", "denature or identify articles not intended for human food", [], ["naturally inedible by humans"], "before sale or intrastate transport", "", "", [], "those articles must be denatured or"⟩,
        ⟨.prohibition, "person", "buy sell transport or receive nonhuman food animal parts", [], ["denatured, identified, or naturally inedible"], "", "", "intrastate commerce", [], "No person may buy, sell, transport"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "slaughtering or animal carcass preparing businesses", "keep records disclosing all business transactions", [], [], "", "", "", [], "persons in the business, for intrastate"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "animal carcass buying selling transporting or storing businesses", "keep records disclosing all business transactions", [], [], "", "", "", [], "persons in the intrastate business of"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.duty, "rendering businesses and dead animal dealing businesses", "keep records disclosing all business transactions", [], [], "", "", "", [], "persons in the intrastate business of"⟩], true⟩,
    ⟨⟨x17, "1a", some 4⟩, [⟨.duty, "persons subject to section", "give representatives access, examination opportunity, and sample-taking", [], [], "upon notice and at reasonable times", "", "", [], "give the representative and an authorized"⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "persons subject to section", "maintain required records for period prescribed by rule", [], [], "", "", "", [], "Records required by this section must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "engage in intrastate business as meat broker renderer or manufacturer", [], ["provided commissioner required business name and address"], "", "", "", [], "a meat broker, renderer, or animal"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "engage in intrastate business as carcass wholesaler", [], ["provided commissioner required business name and address"], "", "", "", [], "a wholesaler of animal carcasses, carcass"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "person", "engage in intrastate business as public warehouse operator", [], ["provided commissioner required business name and address"], "", "", "", [], "a public warehouse operator storing carcasses"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "person", "engage in dead dying disabled diseased animal business", [], ["provided commissioner required business name and address"], "", "", "", [], "a buyer, seller, or transporter of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "section", "cover dead dying disabled animals and non-slaughter carcasses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules assuring items covered are not used as food", [], [], "", "", "", [], "The commissioner may adopt rules to"⟩,
        ⟨.duty, "covered animal business persons", "comply with rules adopted under this section", [], [], "", "", "intrastate business", [], "A person in the intrastate business"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Minnesota Department of Agriculture", "cooperate with US Secretary of Agriculture to administer state meat inspection program", [], [], "", "", "", [], "responsible for cooperating with the United States"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "Minnesota Department of Agriculture", "accept advisory, technical, training, financial, and other aid from federal secretary", [], [], "", "", "", [], "may accept from the United States Secretary"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.permission, "Minnesota Department of Agriculture", "recommend state officials or employees for federal advisory committees", [], [], "", "", "", [], "may recommend to the United States Secretary"⟩,
        ⟨.duty, "Minnesota Department of Agriculture", "serve as governor's representative for consultation with federal secretary", [], ["governor selects another representative"], "", "", "", [], "shall serve as the representative of the"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "municipality or subdivision", "deemed part of Minnesota Department of Agriculture for this section", ["state program includes performance of its functions"], [], "", "", "", [], "is part of the Minnesota Department of"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.permission, "municipality or subdivision", "apply in writing for designation to operate approved inspection service", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩], "may apply in writing for designation to"⟩,
        ⟨.procedure, "applicant", "file applications on commissioner's forms with required information", [], [], "", "", "", [], "Applications must be filed on forms obtained"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.duty, "commissioner", "determine if applicant's inspection service conforms with this chapter", [], [], "on receipt of subdivision 5 application", "", "", [⟨x20, "5", some 7⟩], "commissioner shall determine whether the applicant's"⟩,
        ⟨.power, "commissioner", "designate municipality or subdivision to operate approved inspection service", ["establishments conform and equivalent laws are effectively enforced"], [], "", "", "", [⟨x0, "", none⟩, ⟨x26, "", none⟩], "may be designated only after the commissioner"⟩,
        ⟨.duty, "department", "make regular inspections and surveys to verify continued compliance", [], [], "", "", "", [], "department shall make regular inspections and surveys"⟩,
        ⟨.power, "commissioner", "revoke designation of inspection service", ["failure to conform to chapter or rules"], [], "", "", "", [], "commissioner may revoke the designation of"⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.right, "municipality or subdivision", "receive reimbursement at rate contracted with Minnesota Department of Agriculture", ["performing inspection service under this section"], [], "", "", "", [], "agency may be reimbursed for the service"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31A_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31A_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "authorized representative of the commissioner", "detain the article or animal for up to 20 days", ["reason to believe adulterated or misbranded", "or not inspected in violation of law", "or distributed in violation of law"], [], "", "up to 20 days", "", [], "may be detained by the representative"⟩,
        ⟨.prohibition, "person, firm, or corporation", "move detained article or animal from detention place", [], ["released by the representative"], "", "", "", [], "must not be moved by a person"⟩,
        ⟨.power, "authorized representative of the commissioner", "require removal of all official marks before release", [], ["commissioner satisfied article eligible to retain marks"], "", "", "", [], "may require all official marks to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner and agents", "inspect packages or containers and take samples for analysis", [], [], "", "", "", [], "may inspect a package, receptacle, or"⟩,
        ⟨.penalty, "person", "guilty of a misdemeanor for obstructing entry or inspection", ["obstructing entry or failing to assist"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "commissioner and agents", "have access to places manufacturing, storing, or selling regulated food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "commissioner and agents", "have access to cars or carriages transporting regulated articles or animals", [], [], "", "", "", [], "cars or other carriages used to transport"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "commissioner and agents", "have access to places where food is prepared or sold to public", [], [], "", "", "", [], "places where food is or may be"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31A_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.power, "commissioner", "gather information and investigate intrastate commerce persons", [], [], "", "", "", [], "gather and compile information concerning"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.power, "commissioner", "require intrastate commerce persons to file reports or answers", [], [], "", "", "", [], "require, by general or special orders"⟩,
        ⟨.duty, "person engaged in intrastate commerce", "file prescribed reports or answers under oath within reasonable time", [], ["additional time is granted"], "", "", "", [], "must be made under oath"⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.right, "commissioner", "examine and copy documentary evidence at all reasonable times", [], [], "", "", "", [], "commissioner must at all reasonable times"⟩,
        ⟨.power, "commissioner", "subpoena witnesses, require documentary evidence, administer oaths, receive evidence", [], [], "", "", "", [], "commissioner may subpoena witnesses and"⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.power, "commissioner", "designate hearing place for subpoena compliance and invoke court aid", [], [], "", "", "", [], "may invoke the aid of the"⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.power, "district court", "issue order requiring person to obey commissioner's subpoena", [], [], "", "", "", [], "may issue an order requiring"⟩,
        ⟨.penalty, "district court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "punished by the court as a"⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.power, "district court", "order compliance with sections 31A.01 to 31A.31 or orders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x26, "", none⟩], "district court may order a person"⟩], true⟩,
    ⟨⟨x24, "2/e", some 8⟩, [⟨.power, "commissioner", "order deposition testimony and designate person to take depositions", [], [], "", "", "", [], "may order testimony to be taken"⟩,
        ⟨.procedure, "witness", "sign deposition testimony reduced to writing", [], [], "", "", "", [], "must then be signed by the"⟩,
        ⟨.power, "commissioner", "compel appearance and production of evidence for depositions", [], [], "", "", "", [], "may be compelled to appear and"⟩], true⟩,
    ⟨⟨x24, "2/f", some 9⟩, [⟨.right, "witness summoned", "receive fees and mileage paid in district courts", [], [], "", "", "", [], "may be paid the same fees"⟩,
        ⟨.right, "deponent or deposition officer", "receive fees paid in district court", [], [], "", "", "", [], "entitled to the fees that are"⟩], true⟩,
    ⟨⟨x24, "2/g", some 10⟩, [⟨.duty, "person", "attend, testify, and produce evidence despite self-incrimination risk", [], [], "", "", "", [], "person is not excused from attending"⟩,
        ⟨.exemption, "person", "immune from prosecution for compelled testimony after privilege claimed", [], ["prosecution for perjury committed in testifying"], "", "", "", [], "No person may be prosecuted or"⟩], true⟩,
    ⟨⟨x24, "3/a", some 12⟩, [⟨.penalty, "person", "misdemeanor for refusing to testify or produce evidence under subpoena", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "3/b", some 13⟩, [⟨.penalty, "person", "misdemeanor for willfully falsifying, altering records, or withholding evidence", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "3/c", some 20⟩, [⟨.penalty, "person", "misdemeanor for failure to file report 30 days after notice", [], [], "", "", "", [], "continues the failure for 30 days"⟩], true⟩,
    ⟨⟨x24, "3/d", some 21⟩, [⟨.penalty, "state officer or employee", "misdemeanor for unauthorized disclosure of commissioner's information", [], ["directed by a court"], "", "", "", [], "makes public information obtained by the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 20, some 21]⟩

noncomputable def c_s31A_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "cost of administering this chapter", "paid from appropriations made for this purpose", [], ["federal contributions provided in section 31A.21"], "", "", "", [⟨x20, "", none⟩], "cost of administering this chapter, including"⟩,
        ⟨.permission, "commissioner", "pay Department employees for overtime work at subject establishments", [], [], "", "", "", [], "commissioner may pay employees of the"⟩,
        ⟨.permission, "commissioner", "accept reimbursement from establishments for overtime sums paid", [], [], "", "", "", [], "commissioner may accept from the establishments"⟩,
        ⟨.duty, "reimbursements", "deposited in treasury and credited to source accounts", [], [], "", "", "", [], "Reimbursements must be deposited in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "this chapter", "cited as Minnesota Meat and Poultry Inspection Act", [], [], "", "", "", [], "chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31A_01, c_s31A_02, c_s31A_03, c_s31A_04, c_s31A_05, c_s31A_06, c_s31A_07, c_s31A_08, c_s31A_09, c_s31A_10, c_s31A_11, c_s31A_12, c_s31A_13, c_s31A_14, c_s31A_15, c_s31A_16, c_s31A_17, c_s31A_18, c_s31A_19, c_s31A_20, c_s31A_21, c_s31A_22, c_s31A_23, c_s31A_25, c_s31A_27, c_s31A_29, c_s31A_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31A_01, c_s31A_02, c_s31A_03, c_s31A_04, c_s31A_05, c_s31A_06, c_s31A_07, c_s31A_08, c_s31A_09, c_s31A_10, c_s31A_11, c_s31A_12, c_s31A_13, c_s31A_14, c_s31A_15, c_s31A_16, c_s31A_17, c_s31A_18, c_s31A_19, c_s31A_20, c_s31A_21, c_s31A_22, c_s31A_23, c_s31A_25, c_s31A_27, c_s31A_29, c_s31A_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T31A.N0
