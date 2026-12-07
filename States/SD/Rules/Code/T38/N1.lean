import UsLaw.Kernel.Norm
import States.SD.Code.T38.S0
import States.SD.Code.T38.S1

namespace States.SD.Rules.Code.T38.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T38.«s38-17-15.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T38.«s38-17-16»
noncomputable abbrev x2 : Sec := States.SD.Code.T38.«s38-17-17»
noncomputable abbrev x3 : Sec := States.SD.Code.T38.«s38-17-18»
noncomputable abbrev x4 : Sec := States.SD.Code.T38.«s38-17-19»
noncomputable abbrev x5 : Sec := States.SD.Code.T38.«s38-17-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T38.«s38-17-4»
noncomputable abbrev x7 : Sec := States.SD.Code.T38.«s38-17-5»
noncomputable abbrev x8 : Sec := States.SD.Code.T38.«s38-17-6»
noncomputable abbrev x9 : Sec := States.SD.Code.T38.«s38-17-7»
noncomputable abbrev x10 : Sec := States.SD.Code.T38.«s38-17-8»
noncomputable abbrev x11 : Sec := States.SD.Code.T38.«s38-17-9»
noncomputable abbrev x12 : Sec := States.SD.Code.T38.«s38-18-1»
noncomputable abbrev x13 : Sec := States.SD.Code.T38.«s38-18-10»
noncomputable abbrev x14 : Sec := States.SD.Code.T38.«s38-18-11»
noncomputable abbrev x15 : Sec := States.SD.Code.T38.«s38-18-12»
noncomputable abbrev x16 : Sec := States.SD.Code.T38.«s38-18-13»
noncomputable abbrev x17 : Sec := States.SD.Code.T38.«s38-18-14»
noncomputable abbrev x18 : Sec := States.SD.Code.T38.«s38-18-15»
noncomputable abbrev x19 : Sec := States.SD.Code.T38.«s38-18-16»
noncomputable abbrev x20 : Sec := States.SD.Code.T38.«s38-18-16.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T38.«s38-18-16.2»
noncomputable abbrev x22 : Sec := States.SD.Code.T38.«s38-18-19»
noncomputable abbrev x23 : Sec := States.SD.Code.T38.«s38-18-20»
noncomputable abbrev x24 : Sec := States.SD.Code.T38.«s38-18-21»
noncomputable abbrev x25 : Sec := States.SD.Code.T38.«s38-18-23»
noncomputable abbrev x26 : Sec := States.SD.Code.T38.«s38-18-25»
noncomputable abbrev x27 : Sec := States.SD.Code.T38.«s38-18-26»
noncomputable abbrev x28 : Sec := States.SD.Code.T38.«s38-18-27»
noncomputable abbrev x29 : Sec := States.SD.Code.T38.«s38-18-28»
noncomputable abbrev x30 : Sec := States.SD.Code.T38.«s38-18-28.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T38.«s38-18-3»
noncomputable abbrev x32 : Sec := States.SD.Code.T38.«s38-18-3.1»
noncomputable abbrev x33 : Sec := States.SD.Code.T38.«s38-18-3.3»
noncomputable abbrev x34 : Sec := States.SD.Code.T38.«s38-18-3.4»
noncomputable abbrev x35 : Sec := States.SD.Code.T38.«s38-18-31»
noncomputable abbrev x36 : Sec := States.SD.Code.T38.«s38-18-32»
noncomputable abbrev x37 : Sec := States.SD.Code.T38.«s38-18-33»
noncomputable abbrev x38 : Sec := States.SD.Code.T38.«s38-18-34»
noncomputable abbrev x39 : Sec := States.SD.Code.T38.«s38-18-35»
noncomputable abbrev x40 : Sec := States.SD.Code.T38.«s38-18-36»
noncomputable abbrev x41 : Sec := States.SD.Code.T38.«s38-18-37»
noncomputable abbrev x42 : Sec := States.SD.Code.T38.«s38-18-4»
noncomputable abbrev x43 : Sec := States.SD.Code.T38.«s38-18-5»
noncomputable abbrev x44 : Sec := States.SD.Code.T38.«s38-18-5.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T38.«s38-18-8»
noncomputable abbrev x46 : Sec := States.SD.Code.T38.«s38-18-9»
noncomputable abbrev x47 : Sec := States.SD.Code.T38.«s38-19-1»
noncomputable abbrev x48 : Sec := States.SD.Code.T38.«s38-19-10»
noncomputable abbrev x49 : Sec := States.SD.Code.T38.«s38-19-10.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T38.«s38-19-12»
noncomputable abbrev x51 : Sec := States.SD.Code.T38.«s38-19-14»
noncomputable abbrev x52 : Sec := States.SD.Code.T38.«s38-19-15»
noncomputable abbrev x53 : Sec := States.SD.Code.T38.«s38-19-16»
noncomputable abbrev x54 : Sec := States.SD.Code.T38.«s38-19-16.1»
noncomputable abbrev x55 : Sec := States.SD.Code.T38.«s38-19-17»
noncomputable abbrev x56 : Sec := States.SD.Code.T38.«s38-19-18»
noncomputable abbrev x57 : Sec := States.SD.Code.T38.«s38-19-19»
noncomputable abbrev x58 : Sec := States.SD.Code.T38.«s38-19-2.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T38.«s38-19-2.2»
noncomputable abbrev x60 : Sec := States.SD.Code.T38.«s38-19-24»
noncomputable abbrev x61 : Sec := States.SD.Code.T38.«s38-19-26»
noncomputable abbrev x62 : Sec := States.SD.Code.T38.«s38-19-27»
noncomputable abbrev x63 : Sec := States.SD.Code.T38.«s38-19-28»
noncomputable abbrev x64 : Sec := States.SD.Code.T38.«s38-19-30»
noncomputable abbrev x65 : Sec := States.SD.Code.T38.«s38-19-30.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T38.«s38-19-31»
noncomputable abbrev x67 : Sec := States.SD.Code.T38.«s38-19-32»
noncomputable abbrev x68 : Sec := States.SD.Code.T38.«s38-19-33»
noncomputable abbrev x69 : Sec := States.SD.Code.T38.«s38-19-34»
noncomputable abbrev x70 : Sec := States.SD.Code.T38.«s38-19-35»
noncomputable abbrev x71 : Sec := States.SD.Code.T38.«s38-19-36»
noncomputable abbrev x72 : Sec := States.SD.Code.T38.«s38-19-36.1»
noncomputable abbrev x73 : Sec := States.SD.Code.T38.«s38-19-36.10»
noncomputable abbrev x74 : Sec := States.SD.Code.T38.«s38-19-36.2»
noncomputable abbrev x75 : Sec := States.SD.Code.T38.«s38-19-36.3»
noncomputable abbrev x76 : Sec := States.SD.Code.T38.«s38-19-36.4»
noncomputable abbrev x77 : Sec := States.SD.Code.T38.«s38-19-36.5»
noncomputable abbrev x78 : Sec := States.SD.Code.T38.«s38-19-36.6»
noncomputable abbrev x79 : Sec := States.SD.Code.T38.«s38-19-36.7»
noncomputable abbrev x80 : Sec := States.SD.Code.T38.«s38-19-36.8»
noncomputable abbrev x81 : Sec := States.SD.Code.T38.«s38-19-36.9»
noncomputable abbrev x82 : Sec := States.SD.Code.T38.«s38-19-37»
noncomputable abbrev x83 : Sec := States.SD.Code.T38.«s38-19-37.1»
noncomputable abbrev x84 : Sec := States.SD.Code.T38.«s38-19-38»
noncomputable abbrev x85 : Sec := States.SD.Code.T38.«s38-19-39»
noncomputable abbrev x86 : Sec := States.SD.Code.T38.«s38-19-40»
noncomputable abbrev x87 : Sec := States.SD.Code.T38.«s38-19-41»
noncomputable abbrev x88 : Sec := States.SD.Code.T38.«s38-19-43»
noncomputable abbrev x89 : Sec := States.SD.Code.T38.«s38-19-45»
noncomputable abbrev x90 : Sec := States.SD.Code.T38.«s38-19-46»
noncomputable abbrev x91 : Sec := States.SD.Code.T38.«s38-19-47»
noncomputable abbrev x92 : Sec := States.SD.Code.T38.«s38-19-48»
noncomputable abbrev x93 : Sec := States.SD.Code.T38.«s38-19-49»
noncomputable abbrev x94 : Sec := States.SD.Code.T38.«s38-19-5»
noncomputable abbrev x95 : Sec := States.SD.Code.T38.«s38-19-50»
noncomputable abbrev x96 : Sec := States.SD.Code.T38.«s38-19-51»
noncomputable abbrev x97 : Sec := States.SD.Code.T38.«s38-19A-1»
noncomputable abbrev x98 : Sec := States.SD.Code.T38.«s38-19A-10»
noncomputable abbrev x99 : Sec := States.SD.Code.T38.«s38-19A-11»
noncomputable abbrev x100 : Sec := States.SD.Code.T38.«s38-19A-12»
noncomputable abbrev x101 : Sec := States.SD.Code.T38.«s38-19A-13»
noncomputable abbrev x102 : Sec := States.SD.Code.T38.«s38-19A-14»
noncomputable abbrev x103 : Sec := States.SD.Code.T38.«s38-19A-15»
noncomputable abbrev x104 : Sec := States.SD.Code.T38.«s38-19A-16»
noncomputable abbrev x105 : Sec := States.SD.Code.T38.«s38-19A-17»
noncomputable abbrev x106 : Sec := States.SD.Code.T38.«s38-19A-18»
noncomputable abbrev x107 : Sec := States.SD.Code.T38.«s38-19A-19»
noncomputable abbrev x108 : Sec := States.SD.Code.T38.«s38-19A-2»
noncomputable abbrev x109 : Sec := States.SD.Code.T38.«s38-19A-3»
noncomputable abbrev x110 : Sec := States.SD.Code.T38.«s38-19A-4»
noncomputable abbrev x111 : Sec := States.SD.Code.T38.«s38-19A-5»
noncomputable abbrev x112 : Sec := States.SD.Code.T38.«s38-19A-6»
noncomputable abbrev x113 : Sec := States.SD.Code.T38.«s38-19A-7»
noncomputable abbrev x114 : Sec := States.SD.Code.T38.«s38-19A-8»
noncomputable abbrev x115 : Sec := States.SD.Code.T38.«s38-19A-9»
noncomputable abbrev x116 : Sec := States.SD.Code.T38.«s38-20-1»
noncomputable abbrev x117 : Sec := States.SD.Code.T38.«s38-20-2»
noncomputable abbrev x118 : Sec := States.SD.Code.T38.«s38-20-32»
noncomputable abbrev x119 : Sec := States.SD.Code.T38.«s38-20-33»

noncomputable def c_s38_17_15_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "processor debtor", "notify purchaser debt is unpaid", [], [], "before time to perfect expires", "", "", [], ""⟩,
        ⟨.effect, "lien under 38-17-14", "applies to purchase price paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor lien", "does not attach upon consented sale", [], ["purchaser notified before purchase", "financing statement filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "machinery processor lien", "priority over all other encumbrances", [], [], "filed within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "innocent purchaser of processed product", "exempt from processor lien", [], ["lien filed within ten days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person disposing covered property", "Class 2 misdemeanor", [], ["written consent of lien owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "lienholder", "foreclose under chapter 21-53 or 21-54", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely interested person", "require foreclosure under chapter 21-53", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person providing crop seeds", "lien on produced crop", ["notice filed under 38-17-5"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord and tenant", "limit furnished seed amount by lease", ["lease filed before seed furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "foreign corporation", "furnish seed without foreign qualification compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "seed lien claimant", "file verified account with register", [], [], "", "", "county crop is planted", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "resident attorney or agent", "make seed lien affidavit for nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident seed lien claimant", "state nonresidence and agent residence in affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "office of register of deeds", "file statements in personal property index", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of seed lien statements", "operates as notice to subsequent purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "seed lien filed within thirty days", "has preference in order of filing", [], [], "within 30 days after furnished", "", "", [], ""⟩,
        ⟨.effect, "seed lien", "priority over all except threshers' liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person obtaining seed", "Class 2 misdemeanor", ["unauthorized use of seed subject lien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Apiary", "place where bee colonies kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Appliances", "devices used in handling bees honey wax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Bees", "any stage of Apis mellifera L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Bee equipment", "hives supers frames or parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Colony", "bees in any hive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Hive", "container used as domicile for bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Honey house", "building where honey handled extracted stored processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Location", "quarter-section or smaller where apiaries kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Nucleus", "division or portion of hive containing comb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Package", "bees in bee-tight container without comb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Permanent permit", "bee location permit for indefinite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Pest", "organism dangerous to state apiary industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Pollination", "use of bees for transferring pollen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Regulated pest", "specified pests or dangerous pests warranting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "Temporary permit", "bee location permit for limited period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_18_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "infested colony or apiary", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or maintainer of apiary", "treat pest destroy apiary or comply", ["regulated pest present"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "expose pest-infected bees equipment or appliances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty not to exceed $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "secretary", "establish inspection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "employ pest investigation and control personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter compliance agreements or memorandums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person knowingly giving false info", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering secretary", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "secretary", "enter premises to ascertain pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "secretary", "issue certificate of inspection", ["apiary is inspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "indicate inspector findings on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue certificate of health", ["apparently free of regulated pests", "compliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke certificate of health for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "secretary", "issue written order to treat destroy remove", ["regulated pest found in apiary"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "destroy apiary regulated pest and sell equipment", ["ordered actions not performed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_16_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "apiary owner", "request hearing before order date", [], [], "before date specified in order", "", "", [], ""⟩,
        ⟨.effect, "hearing request", "stays effective date of order", [], ["eminent hazard to life or property"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "affirm amend or revoke order at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_16_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person failing to comply", "strictly liable for destruction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "secretary", "quarantine bees equipment honey houses appliances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person removing or handling quarantined property", "Class 1 misdemeanor", [], ["written permission of secretary"], "", "", "", [], ""⟩,
        ⟨.effect, "quarantine", "continues until determined apparently free", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "quarantine additional necessary premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary", "order operator in writing to sanitize house", ["unsanitary conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "honey house operator disobeying order", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "person importing bees or used equipment", "accompany with health certificate or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person importing bees or used equipment", "comply with § 38-18-23", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or carrier transporting without certificate", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "certificate of health", "certify apparent freedom from regulated pests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of health", "be based on inspection within 90 days", [], [], "within 90 days of shipment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "secretary", "seize bees brought in without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "destroy bees and equipment or order treatment", ["infested by regulated pest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "serve or publish notice of seizure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed apiary", "considered abandoned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "utilize or sell abandoned bees and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "order owner to comply or remove bees", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "secretary", "assess costs against owner before releasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "transfer apiary bees equipment without inspection certificate", [], ["certificate issued within six months"], "within 6 months prior", "", "", [], ""⟩,
        ⟨.duty, "transferor", "issue certificate copy to recipient at delivery", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "any person", "request compliance agreement or additional inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting agreement", "pay $50 fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "person requesting inspection", "pay extra expenses mileage and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "secretary", "promulgate rules for registration and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "secretary", "promulgate rules for apiary distance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "secretary", "promulgate rules for denial revocation of permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "secretary", "promulgate rules for diseased bees handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "secretary", "promulgate rules for inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "secretary", "promulgate rules for quarantine and lifting quarantines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.power, "secretary", "promulgate rules for honey house standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.power, "secretary", "promulgate rules for unlawfully imported bees seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.power, "secretary", "promulgate rules for certificates of health inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.power, "secretary", "promulgate rules for contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.power, "secretary", "promulgate rules for apiary identification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.power, "secretary", "promulgate rules for pest treatment control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.power, "secretary", "promulgate rules for quarantined movement and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.power, "secretary", "promulgate rules for compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.power, "secretary", "promulgate rules for incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_18_28_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "secretary", "promulgate rules restricting quarantined movements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "include standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person owning leasing possessing bees", "register bees and apiary with secretary", [], [], "annually before February 1; within 10 days", "", "", [], ""⟩,
        ⟨.permission, "landowner or lessee", "revoke placement authorization in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of authorization", "not justification for contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely registration", "invalidates landowner authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "approve or reject registration application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny applications revoke permits conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to register", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to register", "civil penalty up to $500 per location", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_3_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "locate apiary within three miles of another", [], ["permitted by secretary", "beekeeper on own property"], "", "3 miles", "", [], ""⟩,
        ⟨.right, "beekeeper owning property", "locate apiary anywhere on own property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_3_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person owning apiary", "place prominent identifying sign within apiary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to identify apiary", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_3_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "failure to register or identify", "constitutes abandonment of apiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "treat or destroy apiary immediately", ["abandoned apiary infested with regulated pest"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "claim and seize abandoned apiary", ["not infested", "no justifiable excuse found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "engage in promotional activities for honey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Bee location", "quarter section or smaller where apiaries kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Honey producer or beekeeper", "person raising or keeping bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Honey by-product", "item using honey as a base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Participation producer", "producer not requesting assessment refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_18_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "state treasurer", "honey industry fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit collected funds in honey industry fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "expend funds pursuant to chapter 4-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_34 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "contract and cooperate for fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "department", "contract and cooperate for research education transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "department", "expend appropriated funds collected for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "department", "accept donations and assistance from sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "department", "expend up to ten percent for administration", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_18_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "promulgate rules for obtaining declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "department", "promulgate rules for collecting assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "department", "promulgate rules for collecting delinquent assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "department", "promulgate rules for record-keeping and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_18_36 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "each bee location", "continuing annual assessment of one dollar", [], [], "at time of registration", "$1 per location", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture and Natural Resources", "collect and deposit funds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_37 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "disseminate information concerning honey assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with governmental agencies and businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person transporting bees into state", "file application for entrance permit", [], ["included in compliance agreement"], "30 days before transport", "", "", [], ""⟩,
        ⟨.duty, "person transporting bees into state", "file certificate of health with secretary", [], [], "prior to permit approval", "", "", [], ""⟩,
        ⟨.duty, "secretary", "act upon application", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke entrance permits conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to apply", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to apply", "civil penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person registering apiary", "pay registration fee", [], [], "", "$16 permanent; $40 temporary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_5_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "state treasurer", "apiary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit fees into apiary fund", [], ["provided by § 38-18-36"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and administer apiary fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate expenditures through normal budget process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds and interest", "remain in fund until appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "person engaged in beekeeping", "provide movable frames in all hives", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person possessing infested dead hive", "seal hive tight against robber bees", [], [], "while infested or accessible", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "available phosphoric acid", "sum of water-soluble and citrate-soluble phosphoric acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "brand", "term, design, or trademark for grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "bulk commercial fertilizer", "fertilizer in reusable container exceeding statutory volume", [], [], "", ">100 lbs or >55 gal", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "bulk commercial fertilizer storage facility", "premises constructed under rules for bulk storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "commercial fertilizer", "substance with plant nutrient promoting growth", [], ["excluded manures, minerals, compost, specified products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5A", some 5⟩, [⟨.definition, "compost", "organic residues decomposed aerobically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 6⟩, [⟨.definition, "distribute", "import, manufacture, produce, mix, sell, or supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 7⟩, [⟨.definition, "distributor", "person who distributes commercial fertilizer in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 8⟩, [], true⟩,
    ⟨⟨x47, "8/a", some 9⟩, [⟨.definition, "fertilizer material", "commercial fertilizer containing one primary plant nutrient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 10⟩, [⟨.definition, "fertilizer material", "commercial fertilizer with 85% single compound", [], [], "", "approx 85%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/c", some 11⟩, [⟨.definition, "fertilizer material", "commercial fertilizer derived from processed residue deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 12⟩, [⟨.definition, "grade", "percentage of nutrients stated in guaranteed analysis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "distributor", "guarantee specialty or raw materials in fractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 13⟩, [⟨.definition, "investigational allowance", "allowance for official sampling and analysis variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 14⟩, [⟨.definition, "label", "written display on container or accompanying document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 15⟩, [⟨.definition, "labeling", "all written matter or advertising promoting sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 16⟩, [⟨.definition, "licensee", "person receiving license to distribute commercial fertilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13A", some 17⟩, [⟨.definition, "manipulated manure", "manure altered or subjected to specified practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 18⟩, [⟨.definition, "metric ton", "net weight of one thousand kilograms", [], [], "", "1,000 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 19⟩, [⟨.definition, "mixed fertilizer", "commercial fertilizer containing mixed fertilizer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 20⟩, [⟨.definition, "nitrogen", "the element of nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 21⟩, [⟨.definition, "official sample", "sample taken by secretary under prescribed methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 22⟩, [⟨.definition, "percent or percentage", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 23⟩, [⟨.definition, "primary nutrients", "nitrogen, available phosphoric acid, soluble potash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 24⟩, [⟨.definition, "recognized plant nutrients", "primary, secondary, and micro nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21", some 25⟩, [], true⟩,
    ⟨⟨x47, "22", some 26⟩, [⟨.definition, "secondary and micro nutrients", "nutrients essential for normal plant growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "23", some 27⟩, [⟨.definition, "secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24", some 28⟩, [], true⟩,
    ⟨⟨x47, "24/a", some 29⟩, [⟨.definition, "sell", "act of selling or transferring ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24/b", some 30⟩, [⟨.definition, "sell", "offering and exposing for sale or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24/c", some 31⟩, [⟨.definition, "sell", "giving away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24/d", some 32⟩, [⟨.definition, "sell", "receiving, accepting, holding, or possessing for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "25", some 33⟩, [⟨.definition, "sewage sludge, sludge, biosolids", "residue from municipal sewage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "26", some 34⟩, [⟨.definition, "soluble potash", "potash soluble in specified ammoniacal solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "27", some 35⟩, [⟨.definition, "ton", "net weight of two thousand pounds", [], [], "", "2,000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s38_19_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensed distributor", "pay inspection fee to secretary", [], [], "", "up to $0.75 per ton", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules establishing inspection fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_10_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "licensed distributor", "pay additional twenty-five cents per ton", [], [], "", "$0.25 per ton", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit additional fee in precision agriculture fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensed distributor", "file annual tonnage report with secretary", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "pay inspection fee based on annual statement", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "importing or manufacturing distributor", "pay inspection fee on distributed fertilizer", ["multiple distributors involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "importing or manufacturing distributor", "separately list inspection fee on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last licensee", "retain invoices showing fee paid", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "last licensee", "pay fee on imported fertilizer", [], ["distributor reported and paid fees"], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent licensee", "pay ten percent collection fee", ["report or fee not filed within 30 days", "a:10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent fees", "constitute debt and basis of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "minimum fee is ten dollars", [], [], "", "$10 minimum", "", [], ""⟩,
        ⟨.power, "secretary", "verify records underlying statements of tonnage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "grant permission to verify records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revoke or refuse to renew license", ["licensee fails to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary or person with access", "disclose confidential information divulging operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "state", "fertilizer fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "administer fertilizer fund for program expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "appropriate expenditures through normal budget process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds and interest", "remain in fund until appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "distributor", "include net weight on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "distributor", "include brand and grade on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "distributor", "include guaranteed analysis on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "distributor", "include sources of nutrients on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "distributor", "include name and address on container label", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_19_16 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "distributor", "supply label to purchaser with bulk shipment", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "distributor", "label custom formulated fertilizer with required details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_16_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "distributor of sewage sludge", "comply with fertilizer labeling provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of sewage sludge", "make available analyses upon request", [], [], "", "", "to department and end user", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "commercial fertilizer", "deemed misbranded", ["label carries false or misleading statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "commercial fertilizer", "deemed misbranded", ["labeled or branded to deceive purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "commercial fertilizer", "deemed misbranded", ["fails to include required label information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_19_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "commercial fertilizer", "deemed adulterated", ["contains harmful ingredient injurious to plants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "commercial fertilizer", "deemed adulterated", ["composition falls below or differs from label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "commercial fertilizer", "deemed adulterated", ["contains unwanted crop or weed seed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "commercial fertilizer", "deemed adulterated", ["renders treated crop commodity injurious or unsaleable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_19_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["selling or distributing adulterated or misbranded fertilizer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_2_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "distribute fertilizer without distribution license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain license for each manufacturing location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution license", "granted only after twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "distribution license", "expires December 31 of following year", [], [], "December 31 following year", "", "", [], ""⟩,
        ⟨.penalty, "renewal applicant", "pay late fee equal to original fee", ["renewal received after January 31", "t:after January 31"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed person", "civil penalty up to one thousand dollars", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.procedure, "secretary", "give notice by registered mail", [], [], "prior to civil penalty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_2_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "applicant", "include name and address on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display name and address on materials", [], [], "", "", "labels, invoices, bulk storage units", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_24 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "licensee", "produce intimate and uniform mixture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "intimately mix multiple materials in same load", [], ["materials in separate compartments"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate good manufacturing practice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_26 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "custom mixer", "furnish statement of weight and analysis", [], [], "", "", "in lieu of guaranteed analysis", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_27 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "commercial fertilizer transactions", "exempt between manufacturers, importers, and manipulators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_28 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "secretary", "hold public hearing and recommend fertilizer grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "publicize list of recommended fertilizer grades", [], [], "immediately or promptly after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "secretary", "inspect and sample commercial fertilizers in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "obtain additional information deemed advisable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_30_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "secretary", "require proof of product claims and value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "rely on replicated data from reputable investigator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "accept or reject other sources of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "sample drawn under secretary's methods", "constitutes official fertilizer sample", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single package under five pounds", "may constitute official sample", [], [], "", "<5 pounds", "", [], ""⟩,
        ⟨.duty, "agent taking sample", "seal and mark sample in presence of dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent taking sample", "forward sealed sample promptly to laboratory director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "director of laboratories", "examine samples and report results promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_33 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "secretary", "adopt analysis methods through rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_34 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "secretary", "publish analyses and disseminate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "secretary", "publish annual report of fertilizer data", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "show production and use semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "disclose operations of any person in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "secretary", "promulgate rules regarding commercial fertilizers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "secretary", "promulgate rules for facility siting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "tampering", "unlawfully releasing, transferring, or transporting ammonia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "establish or operate bulk facility without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules establishing bulk permit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require submission of facility plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant reasonable time to remedy permit violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "revoke operating permit", ["facility fails to comply in time"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["operating without permit or with revoked permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violator", "civil penalty up to $500 per day", [], [], "", "up to $500/day", "", [], ""⟩,
        ⟨.power, "secretary", "seek injunctive and declaratory relief in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "anhydrous ammonia", "nitrogen and hydrogen compound in NH3 ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "person", "place or possess ammonia in unauthorized container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "person", "transport ammonia in unauthorized container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "person", "use or transport ammonia container without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "person", "tamper with ammonia equipment or facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "containers", "described in 49 CFR as of 2001-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 5 felony or civil penalty", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_19_36_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "owner or lawful custodian", "no cause of action for tampering damages", [], ["§ 38-19-36.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "person responsible for installation", "no cause of action for tampering damages", [], ["§ 38-19-36.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "lawful seller of ammonia", "no cause of action for tampering damages", [], ["§ 38-19-36.7"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_19_36_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "action against unlawful possessor", "provisions of § 38-19-36.6 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "person tampering with ammonia", "assumes risk of injury and loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of anhydrous ammonia", "not liable to tampering person", [], ["willful, wanton, reckless, grossly negligent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_36_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "owner of anhydrous ammonia", "person who lawfully owns anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "owner of anhydrous ammonia", "person owning container or facility with ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "owner of anhydrous ammonia", "person installing or operating ammonia container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "owner of anhydrous ammonia", "person who sells anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "owner of anhydrous ammonia", "person who purchases anhydrous ammonia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "owner of anhydrous ammonia", "person operating ammonia containers or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_19_37 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "secretary of agriculture", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secretary and agents", "visitation, inspection, sampling, records access, prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_37_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "license applicant or licensee", "furnish label copies upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_38 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "secretary of agriculture", "issue stop-sale order for violating fertilizer", ["commercial fertilizer offered in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_39 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "noncompliant commercial fertilizer", "subject to seizure and condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dispose of condemned fertilizer consistently with law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disposition without opportunity for release", [], [], "before giving claimant opportunity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "secretary of agriculture", "apply for injunction restraining violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunction without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_41 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "violator of chapter", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_43 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "secretary of agriculture", "refrain from reporting minor violations", ["public interest served by written warning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "invalid clause or part", "does not invalidate remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_46 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "secretary of agriculture", "promulgate rules regarding fertilizer application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_47 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "secretary of agriculture", "reject or cancel fertilizer distribution license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of agriculture", "refuse or cancel license without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_48 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "nutrient research and education fund", "created to advance fertilizer research", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "continuously appropriated to Agriculture Experiment Station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "accept and expend funds for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "set forth amounts in informational budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_49 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "state", "deposit fifty cents per fee collected", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "Agriculture Experiment Station", "use up to five percent revenue", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Agriculture Experiment Station", "use balance for research and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Agriculture Experiment Station", "use minimum ten percent for water", [], [], "beginning fiscal year 2020", "at least 10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_19_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "guaranteed analysis", "minimum percentage of primary nutrients claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "person guaranteeing", "state phosphoric acid content and fineness", [], [], "", "", "specified phosphatic materials", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "secretary", "permit or require other plant nutrient guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guarantor", "state other nutrients in elemental form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require sources stated on application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "permit guarantee of other beneficial substances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed substances", "subject to inspection, analysis, and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_19_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Nutrient Research and Education Council", "created with nine voting members", [], [], "", "9 voting, 5 nonvoting", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "select members from submitted nominations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of council", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "receive reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "Agricultural Experiment Station", "provide council with staff assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council", "retain and independently exercise statutory functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_51 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "council", "prioritize proposals and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "council", "evaluate proposed budget for research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "council", "arrange for peer review of proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "council", "disseminate project findings to agricultural sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "council", "cooperate with other programs with similar goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish annual financial and activities report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_19A_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "brand", "trademark or designation for soil amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "bulk", "nonpackaged form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "distributing", "importing, manufacturing, selling, or supplying amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "distributor", "person distributing soil amendment in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "investigational allowance", "allowance for sample taking variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "label", "display of matter on immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "labeling", "matter on amendment or promotional advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7A", some 7⟩, [⟨.definition, "manipulated manure", "collected manure altered chemically, physically, or biologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7B", some 8⟩, [⟨.definition, "microbe", "microbiological organism intended to change soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 9⟩, [⟨.definition, "minimum percentage", "percentage required before acceptance for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 10⟩, [⟨.definition, "official sample", "soil amendment sample taken by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 11⟩, [⟨.definition, "percent", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 12⟩, [⟨.definition, "registrant", "person registering soil amendments under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 13⟩, [⟨.definition, "secretary", "secretary of Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 14⟩, [⟨.definition, "soil amending ingredient", "substance improving soil or crop production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 15⟩, [⟨.definition, "soil amendment", "substance improving soil or crop production", [], ["commercial fertilizer, manure, pesticides, compost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 16⟩, [⟨.definition, "soil ingredient form", "ingredient or chemical compound of ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 17⟩, [⟨.definition, "ton", "two thousand pounds avoirdupois net weight", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 18⟩, [⟨.definition, "weight", "weight of material offered for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_19A_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "list soil amending ingredient without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "allow listing if substantiated by data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted ingredient", "must be determinable by laboratory methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "stipulate required quantities of ingredients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "distributor", "file annual statement with secretary", [], [], "within 31 days after year-end", "", "", [], ""⟩,
        ⟨.penalty, "distributor", "ten percent collection fee for nonpayment", ["not filed or paid timely"], [], "", "10%, minimum $10", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "examine records to verify tonnage statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "pay inspection fee of twenty cents/ton", [], [], "", "$0.20 per ton", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "allow payment on calculated volume equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "secretary of agriculture", "revoke registration for nonfiling or nonpayment", [], [], "within 30 days of period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "secretary of agriculture", "sample, inspect, and analyze soil amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "enter premises or carriers during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "secretary of agriculture", "refuse registration of violating soil amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "cancel registration for fraudulent or deceptive practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of agriculture", "revoke registration without opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "secretary of agriculture", "adopt rules establishing minimum ingredient amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "secretary of agriculture", "adopt rules allowing labeling by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "secretary of agriculture", "adopt rules on soil amendment products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_19A_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator of chapter", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "secretary of agriculture", "issue stop sale order for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "release withdrawn amendment after compliance and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "state", "deposit fees into fertilizer fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_19 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "distributor of lime or sludge", "make product analyses available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "distribute an adulterated soil amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adulterated", "containing deleterious agent or weed seed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "distribute misbranded soil amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "misbranded", "false labeling or nonconforming ingredient minimums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "distributor", "register each soil conditioner before distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "submit application and fee to secretary", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "furnish copy of approved registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "expires December thirty-first of following year", [], [], "December 31 following issuance", "", "", [], ""⟩,
        ⟨.duty, "registrant", "submit copy of labels and advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "distributor", "registering already registered brand", ["label does not differ"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "secretary of agriculture", "establish rules setting minimum ingredient amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "registrant", "display readable label with net weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "registrant", "display brand name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "registrant", "display analysis of ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.duty, "registrant", "guarantee minimum number of viable organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.duty, "registrant", "display expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c", some 5⟩, [⟨.duty, "registrant", "display storage and handling instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.duty, "registrant", "display purpose of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.duty, "registrant", "display directions for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 8⟩, [⟨.duty, "registrant", "display name and address of registrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "establish rules allowing labeling by volume", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_19A_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "place false or misleading statement on package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make false oral claims to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19A_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "secretary of agriculture", "require proof of claims or usefulness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "rely on experiment station data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "accept other sources of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "State of South Dakota", "accepts benefits of 7 U.S.C. 426", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State's cooperative program", "includes repelling unprotected birds and animals", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "secretary of agriculture and natural resources", "designated state agency for damage control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "cooperate with federal wildlife agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "enter cooperative agreements with federal service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "employ assistance and purchase equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchased supplies and equipment", "exempt from state purchasing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20_32 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "accept donations for grasshopper control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "enter grasshopper agreements with United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20_33 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "secretary of agriculture and natural resources", "deposit funds with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "pay grasshopper control fund on warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_17_15_1, c_s38_17_16, c_s38_17_17, c_s38_17_18, c_s38_17_19, c_s38_17_3, c_s38_17_4, c_s38_17_5, c_s38_17_6, c_s38_17_7, c_s38_17_8, c_s38_17_9, c_s38_18_1, c_s38_18_10, c_s38_18_11, c_s38_18_12, c_s38_18_13, c_s38_18_14, c_s38_18_15, c_s38_18_16, c_s38_18_16_1, c_s38_18_16_2, c_s38_18_19, c_s38_18_20, c_s38_18_21, c_s38_18_23, c_s38_18_25, c_s38_18_26, c_s38_18_27, c_s38_18_28, c_s38_18_28_1, c_s38_18_3, c_s38_18_3_1, c_s38_18_3_3, c_s38_18_3_4, c_s38_18_31, c_s38_18_32, c_s38_18_33, c_s38_18_34, c_s38_18_35, c_s38_18_36, c_s38_18_37, c_s38_18_4, c_s38_18_5, c_s38_18_5_1, c_s38_18_8, c_s38_18_9, c_s38_19_1, c_s38_19_10, c_s38_19_10_1, c_s38_19_12, c_s38_19_14, c_s38_19_15, c_s38_19_16, c_s38_19_16_1, c_s38_19_17, c_s38_19_18, c_s38_19_19, c_s38_19_2_1, c_s38_19_2_2, c_s38_19_24, c_s38_19_26, c_s38_19_27, c_s38_19_28, c_s38_19_30, c_s38_19_30_1, c_s38_19_31, c_s38_19_32, c_s38_19_33, c_s38_19_34, c_s38_19_35, c_s38_19_36, c_s38_19_36_1, c_s38_19_36_10, c_s38_19_36_2, c_s38_19_36_3, c_s38_19_36_4, c_s38_19_36_5, c_s38_19_36_6, c_s38_19_36_7, c_s38_19_36_8, c_s38_19_36_9, c_s38_19_37, c_s38_19_37_1, c_s38_19_38, c_s38_19_39, c_s38_19_40, c_s38_19_41, c_s38_19_43, c_s38_19_45, c_s38_19_46, c_s38_19_47, c_s38_19_48, c_s38_19_49, c_s38_19_5, c_s38_19_50, c_s38_19_51, c_s38_19A_1, c_s38_19A_10, c_s38_19A_11, c_s38_19A_12, c_s38_19A_13, c_s38_19A_14, c_s38_19A_15, c_s38_19A_16, c_s38_19A_17, c_s38_19A_18, c_s38_19A_19, c_s38_19A_2, c_s38_19A_3, c_s38_19A_4, c_s38_19A_5, c_s38_19A_6, c_s38_19A_7, c_s38_19A_8, c_s38_19A_9, c_s38_20_1, c_s38_20_2, c_s38_20_32, c_s38_20_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_17_15_1, c_s38_17_16, c_s38_17_17, c_s38_17_18, c_s38_17_19, c_s38_17_3, c_s38_17_4, c_s38_17_5, c_s38_17_6, c_s38_17_7, c_s38_17_8, c_s38_17_9, c_s38_18_1, c_s38_18_10, c_s38_18_11, c_s38_18_12, c_s38_18_13, c_s38_18_14, c_s38_18_15, c_s38_18_16, c_s38_18_16_1, c_s38_18_16_2, c_s38_18_19, c_s38_18_20, c_s38_18_21, c_s38_18_23, c_s38_18_25, c_s38_18_26, c_s38_18_27, c_s38_18_28, c_s38_18_28_1, c_s38_18_3, c_s38_18_3_1, c_s38_18_3_3, c_s38_18_3_4, c_s38_18_31, c_s38_18_32, c_s38_18_33, c_s38_18_34, c_s38_18_35, c_s38_18_36, c_s38_18_37, c_s38_18_4, c_s38_18_5, c_s38_18_5_1, c_s38_18_8, c_s38_18_9, c_s38_19_1, c_s38_19_10, c_s38_19_10_1, c_s38_19_12, c_s38_19_14, c_s38_19_15, c_s38_19_16, c_s38_19_16_1, c_s38_19_17, c_s38_19_18, c_s38_19_19, c_s38_19_2_1, c_s38_19_2_2, c_s38_19_24, c_s38_19_26, c_s38_19_27, c_s38_19_28, c_s38_19_30, c_s38_19_30_1, c_s38_19_31, c_s38_19_32, c_s38_19_33, c_s38_19_34, c_s38_19_35, c_s38_19_36, c_s38_19_36_1, c_s38_19_36_10, c_s38_19_36_2, c_s38_19_36_3, c_s38_19_36_4, c_s38_19_36_5, c_s38_19_36_6, c_s38_19_36_7, c_s38_19_36_8, c_s38_19_36_9, c_s38_19_37, c_s38_19_37_1, c_s38_19_38, c_s38_19_39, c_s38_19_40, c_s38_19_41, c_s38_19_43, c_s38_19_45, c_s38_19_46, c_s38_19_47, c_s38_19_48, c_s38_19_49, c_s38_19_5, c_s38_19_50, c_s38_19_51, c_s38_19A_1, c_s38_19A_10, c_s38_19A_11, c_s38_19A_12, c_s38_19A_13, c_s38_19A_14, c_s38_19A_15, c_s38_19A_16, c_s38_19A_17, c_s38_19A_18, c_s38_19A_19, c_s38_19A_2, c_s38_19A_3, c_s38_19A_4, c_s38_19A_5, c_s38_19A_6, c_s38_19A_7, c_s38_19A_8, c_s38_19A_9, c_s38_20_1, c_s38_20_2, c_s38_20_32, c_s38_20_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T38.N1
