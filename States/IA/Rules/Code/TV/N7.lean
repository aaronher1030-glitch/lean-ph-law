import UsLaw.Kernel.Norm
import States.IA.Code.TV.S4

namespace States.IA.Rules.Code.TV.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s190.11»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s190.12»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s190.13»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s190.14»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s190.15»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s190.2»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s190.3»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s190.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s190.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s190.6»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s190.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s190.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s190.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s190A.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s190A.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s190A.3»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s190A.4»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s190A.5»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s190A.6»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s190B.101»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s190B.102»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s190B.103»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s190B.104»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s190B.105»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s190B.106»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s190B.201»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s190C.1»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s190C.1A»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s190C.1B»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s190C.21»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s190C.22»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s190C.23»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s190C.24»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s190C.25»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s190C.26»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s190C.2B»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s190C.3»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s190C.5»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s190C.6»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s191.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s191.10»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s191.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s191.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s191.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s191.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s191.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s191.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s191.8»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s191.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s192.101»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s192.101A»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s192.102»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s192.103»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s192.104»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s192.107»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s192.108»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s192.109»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s192.110»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s192.111»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s192.112»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s192.113»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s192.115»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s192.116»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s192.117»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s192.118»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s192.121»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s192.122»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s192.123»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s192.124»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s192.125»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s192.126»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s192.127»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s192.141»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s192.143»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s192.146»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s194.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s194.10»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s194.11»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s194.17»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s194.18»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s194.2»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s194.20»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s194.21»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s194.22»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s194.25»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s194.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s194.3A»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s194.4»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s194.5»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s194.6»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s194.7»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s194.8»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s194.9»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s195.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s195.10»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s195.2»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s195.3»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s195.4»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s195.5»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s195.6»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s195.7»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s195.8»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s195.9»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s196.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s196.10»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s196.11»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s196.12»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s196.13»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s196.14»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s196.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s196.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s196.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s196.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s196.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s196.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s196.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s196.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s197.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s197.1A»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s197.2»

noncomputable def c_s190_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person using artificial sweetener", "label container with sweetening product name", [], [], "", "", "food for human consumption", [], ""⟩,
        ⟨.duty, "retail seller", "display \"FOR DIETARY PURPOSES\" sign", [], [], "", "", "display area of artificially sweetened food", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "frozen dessert manufacturer", "comply with dessert and ingredient standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "frozen dessert manufacturer", "not exceed bacteria/coliform in 3 of 5 samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "frozen dessert manufacturer", "hold mix at higher temperature briefly", [], [], "immediately prior to freezing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "sterilized mix in hermetically sealed containers", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "bulky flavored frozen desserts", "coliform limit maximum twenty per gram", [], [], "", "20 per gram", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "retail seller", "sell frozen dessert in edible containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "administer chapter consistent with Pasteurized Milk Ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "contract with qualified person for dairy inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s190_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "petition district court for injunctive relief", [], [], "", "", "where violation occurs", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "establish and publish food standards", [], ["standards fixed by law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conform standards to federal food standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "adopt rules specifying milk and dairy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.exemption, "raw milk activities", "section does not apply", ["in compliance with chapter 195"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.exemption, "raw milk products", "section does not apply", ["in compliance with chapter 195"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "food", "deemed adulterated", ["mixed to reduce quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "food", "deemed adulterated", ["substance substituted to any extent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "food", "deemed adulterated", ["valuable constituent removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "food", "deemed adulterated", ["colored or coated concealing damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "food", "deemed adulterated", ["contains poisonous or injurious ingredients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "food", "deemed adulterated", ["consists of diseased, filthy, decomposed substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.effect, "food", "deemed adulterated", ["consists of animal dying non-slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.effect, "food", "deemed adulterated", ["product of diseased or infected animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [⟨.effect, "food", "deemed adulterated", ["damaged by freezing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j", some 10⟩, [⟨.effect, "food", "deemed adulterated", ["nonconforming to legal or department standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.exemption, "food", "paragraphs 1/a and 1/b do not apply", ["approved vitamins added or fat removed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s190_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "milk, cream, or skimmed milk", "deemed adulterated", ["contains dirt or in unclean container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "milk, cream, or skimmed milk", "deemed adulterated", ["obtained within 15 days before/5 after calving"], [], "", "15 days before; 5 days after", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "milk, cream, or skimmed milk", "deemed adulterated", ["from cow stabled unhealthfully or fed putrefaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "milk, cream, or skimmed milk", "deemed adulterated", ["from cow consuming secretable chemical agents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "milk, cream, or skimmed milk", "deemed adulterated", ["from cow in mastitic condition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["contains poisonous substance injurious to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["contains unsanctioned or excess poisonous substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["consists of substance unfit for consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["produced or held under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["container composed of injurious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "milk or milk product", "deemed adulterated", ["substance added to increase bulk or quality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "add non-milk fat to dairy product", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell dairy product made with non-milk fat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "produce and sell soybean-replaced evaporated milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "give soybean milk product distinctive name", [], ["cannot include \"milk\" or derivative"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "label vegetable fat content at retail", [], [], "", "", "soybean-replaced milk product sold retail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "color imitation cheese with any substance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mix substances to color imitation cheese yellow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "color vinegar with coloring matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give distilled vinegar brown cider color", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "candy", "deemed adulterated if containing mineral substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190A_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "cited as Farm-to-School Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190A_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Food animal", "specified bovine, caprine, poultry, deer, fish, or bee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.definition, "Food commodity", "food animal to be slaughtered/harvested for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.definition, "Food commodity", "item generated by food animal for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.definition, "Food commodity", "harvested sap, whole nuts, or whole produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.definition, "Food product", "perishable or nonperishable processed food commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.definition, "Fund", "farm-to-school fund created in section 190A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.definition, "Process", "prepare food commodity for sale to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.definition, "Program", "farm-to-school program created in section 190A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.definition, "School", "public or nonpublic K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 11⟩, [⟨.definition, "School district", "school district described in chapter 274", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s190A_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "farm-to-school program", "link schools with Iowa farms for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "farm-to-school program", "include hands-on student learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "department and department of education", "seek partnerships facilitating farmer-school communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "department and department of education", "seek contributions to support program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190A_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department and department of education", "provide farm-to-school information on internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190A_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "state treasury", "farm-to-school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "fund", "moneys appropriated or accepted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.appropriation, "fund", "appropriated to support program and administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend over four percent for administration", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.exemption, "fund expenditures", "no further legislative authorization required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.appropriation, "fund", "interest or earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.appropriation, "fund moneys", "unencumbered moneys do not revert at year-end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s190A_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "department", "farm-to-school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "program", "assist purchasing food products from farm commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "department", "reimburse school for eligible food purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "school or school district", "apply annually to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "5/a/1", some 6⟩, [⟨.right, "school or school district", "participate if buying from on-farm processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/2", some 7⟩, [⟨.right, "school or school district", "participate if buying from shipped-commodity processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/3", some 8⟩, [⟨.right, "school or school district", "participate if buying from shipped-product distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 9⟩, [⟨.duty, "farm source", "comply with applicable food sale laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c/1", some 11⟩, [⟨.duty, "farm source", "be located in Iowa", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c/2", some 12⟩, [⟨.permission, "farm source", "be located in bordering state", ["district borders state", "approved"], [], "", "within 30 miles", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.duty, "department", "require proof of purchase before reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.power, "department of agriculture", "administer program cooperatively with education department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 16⟩, [⟨.procedure, "department", "reimburse one dollar per three expended", [], [], "", "1:3 match; max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 17⟩, [⟨.power, "department", "distribute available fund moneys equitably", [], ["paragraph a", "i:sufficient moneys in fund"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s190B_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Tax credit", "from farm to food donation credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s190B_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department of revenue", "administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department of revenue", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "specified departments", "cooperate with department of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190B_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "taxpayer", "farm to food donation tax credit", [], [], "", "", "chapter 422 subchapters II and III", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190B_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "taxpayer", "produce donated food commodity", ["claiming credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "taxpayer", "transfer title to recognized food bank/organization", ["claiming credit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive remuneration for transfer", ["claiming credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "taxpayer", "donate food fit for human consumption", ["claiming credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "taxpayer", "provide supporting documentation by department rule", ["claiming credit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190B_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "individual in pass-through entity", "claim pro rata share of tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190B_106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "tax credit", "limited to 15 percent donated value", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "tax credit", "limited to five thousand dollars", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.effect, "excess tax credit", "nonrefundable; carry forward up to five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.prohibition, "taxpayer", "deduct contribution used for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.prohibition, "taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190B_201 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "state treasury", "Iowa emergency food purchase program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "administer emergency food purchase program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "fund", "relieve emergency food needs of residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "contract with food bank association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "contracting food bank association", "distribute food to emergency feeding organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting food bank association", "report to department as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.definition, "Iowa food bank association", "nonprofit organized under chapter 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.definition, "Iowa food bank association", "entity tax exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.definition, "Iowa food bank association", "association whose members serve all Iowa counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 7⟩, [⟨.definition, "Iowa food bank association", "association with principal office in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.appropriation, "fund moneys", "unencumbered moneys do not revert for 2 years", [], [], "two years after fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s190C_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Agricultural product", "commodity marketed for human or livestock consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Crop", "plant intended as agricultural product or feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Handler", "person handling agricultural products", [], ["non-processing final retailers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Label", "display on container of agricultural product", [], ["package liners", "weight only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Livestock", "animals for food, fiber, or feed", [], ["aquatic animals", "bees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "National organic program", "USDA program under 7 C.F.R. pt. 205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "Organic", "labeling term for products under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "Organic agricultural product", "agricultural product certified or qualifying as organic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.definition, "Processing", "specified manufacturing and food packaging operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.definition, "Processor", "person engaged in business of processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.definition, "Producer", "person growing food, fiber, or feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.definition, "Regional organic association", "corporation authorized pursuant to section 190C.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.definition, "Retailer", "person selling agricultural products at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.definition, "Secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s190C_1A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "undefined words and phrases", "meanings provided in 7 C.F.R. pt. 205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190C_1B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter compliance", "includes rules, orders, and certification conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190C_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "attorney general", "assist department in enforcing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or attorney general", "commence legal proceedings in district court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence proceedings at request or own initiative", ["attorney general assists department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "department or attorney general", "not required to institute proceeding for minor violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190C_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "conduct investigation to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "receive complaint regarding violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt procedures for filing complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish procedures for processing complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "department", "conduct inspections deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter premises during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department", "conduct examinations of agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "department", "use official AOAC methods for examination", [], ["national organic program otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.effect, "sworn laboratory statement", "prima facie evidence of analysis correctness", [], ["national organic program otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190C_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "take disciplinary action against certified person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "disciplinary action proceeds under chapter 17A", [], ["contrary to national organic program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "department", "issue letter of warning or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "department", "suspend or revoke certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "secretary", "implement other national organic program disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190C_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "issue stop order for unlawful organic representation", [], ["prohibited by national organic program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "issue written stop sale order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person named in order", "sell, label, or represent product as organic", [], ["department determines product complies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "require product held at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "department or attorney general", "enforce order by petitioning district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "department", "issue release order when legal requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay expenses incurred for product removal", ["person violated chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190C_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department, attorney general, individual, or entity", "bring district court action to restrain false advertising", [], ["prohibited by national organic program"], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "not required to show lack of remedy or irreparable harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190C_26 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "knowingly sell, label, or represent product as organic", [], ["in accordance with chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.procedure, "district court", "assess civil penalties in initiated action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate violation", [], ["prohibited by national organic program"], "", "", "", [], ""⟩,
        ⟨.effect, "collected civil penalties", "deposited in general fund of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190C_2B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "administer chapter for in-state organic products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify out-of-state organic agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "department", "establish state organic program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "apply for accreditation and execute federal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "attorney general", "be joined to enforce chapter", [], ["prohibited by national organic program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "chapter provisions", "deemed in compliance with national program", [], ["expressly provided otherwise by USDA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190C_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "administer and enforce chapter consistent with NOP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules, issue orders, adopt NOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "department", "is state certifying agent and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "request assistance from regional organic associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.power, "secretary", "serve as governing state official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "serve as official without secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.power, "secretary", "designate department person to act on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "department", "assume NOP enforcement obligations in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide for on-site inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and attorney general", "coordinate enforcement activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s190C_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department", "establish schedule of fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "department", "base fee rate on required revenue estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "department", "annually review estimate and adjust fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "department", "change rate of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "department", "charge fees to certified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.power, "department", "charge additional fees for agent duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.power, "secretary", "charge fees for governing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "department", "collect state fees under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected state fees", "deposited into general fund of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s190C_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "regional organic associations", "be established under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional organic association", "be chapter 504 corporation with certified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "department", "authorize regional organic association to assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional organic association", "be registered with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.permission, "registered regional organic association", "review applications and provide technical assistance", ["upon request by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize regional association to process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.permission, "registered regional organic association", "prepare application summary for department review", ["upon request by department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered regional organic association", "include recommendation on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s191_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "food seller or offeror", "label packaged food per sections 189.9 to 189.12", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "petition district court for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "person selling dairy products", "label container top or side per 189.9-189.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "person selling renovated butter", "label with words \"Renovated Butter\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling renovated butter", "attach required label placard to mass", ["butter offered or exposed uncovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.prohibition, "person", "sell colored oleo, oleomargarine, or margarine", [], ["packaged, <= 1 lb, labeled, wrapped"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "person selling oleo", "clearly state added coloring on wrapper and package", ["coloring added"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling oleo", "list ingredients in order of amounts on package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "person selling oleo", "contain at least 15,000 USP vitamin A units", [], [], "", ">= 15,000 USP units per lb", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "person selling imitation cheese", "label words \"Imitation Cheese\" on cheese and package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.definition, "nonfat dry milk", "product of fat and water removal from milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling nonfat dry milk", "contain <= 5% moisture and <= 1.5% fat", [], [], "", "<= 5% moisture, <= 1.5% fat", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.duty, "person packaging milk", "conspicuously label container or package", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 8⟩, [⟨.duty, "person packaging milk", "label name of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 9⟩, [⟨.duty, "person packaging milk", "label \"reconstituted\" or \"recombined\"", ["made by reconstitution or recombination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 10⟩, [⟨.duty, "person packaging milk", "label grade of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 11⟩, [⟨.duty, "person packaging milk", "label \"pasteurized\" and plant identity", ["contents pasteurized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/e", some 12⟩, [⟨.duty, "person packaging milk", "label \"raw\" and producer identity", ["contents raw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/f", some 13⟩, [⟨.duty, "person packaging milk", "label vitamin \"D\" and USP units per quart", ["vitamin \"D\" milk or milk products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/g", some 14⟩, [⟨.duty, "person packaging milk", "label volume or proportion of water to add", ["concentrated milk or milk products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/h", some 15⟩, [⟨.duty, "person packaging milk", "label \"nonfat milk solids added\" and percentage", ["solids added", "u:reconstituted or recombined milk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/i", some 16⟩, [⟨.duty, "person packaging milk", "label \"artificially sweetened\" in name", ["nonnutritive or artificial sweeteners used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/j", some 17⟩, [], true⟩,
    ⟨⟨x41, "5/j/1", some 18⟩, [⟨.duty, "milk producer", "label only producer identity on delivered cans", [], [], "", "", "plant receiving only grade \"A\" raw", [], ""⟩], true⟩,
    ⟨⟨x41, "5/j/2", some 19⟩, [⟨.duty, "milk producer", "label producer identity and grade on delivered cans", [], [], "", "", "plant receiving grade \"A\" and ungraded raw", [], ""⟩], true⟩,
    ⟨⟨x41, "5/j/3", some 20⟩, [⟨.duty, "person packaging concentrated milk", "substitute specific product name for generic term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/j/4", some 21⟩, [⟨.duty, "person packaging flavored milk", "substitute principal flavor name for word \"flavored\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/j/5", some 22⟩, [⟨.duty, "person packaging cultured milk", "substitute special type culture for word \"cultured\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 23⟩, [⟨.duty, "raw milk producer", "label raw milk container per section 195.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 24⟩, [⟨.duty, "person possessing milk transport", "legibly mark vehicle with plant or hauler info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/a", some 26⟩, [⟨.duty, "person transporting raw milk", "mark tank with name, address, and seal tank", [], [], "", "", "from unsupervised supply source", [], ""⟩,
        ⟨.duty, "person transporting raw milk", "prepare shipping statement with specified information", [], [], "", "", "from unsupervised supply source", [], ""⟩], true⟩,
    ⟨⟨x41, "8/a/1", some 27⟩, [], true⟩,
    ⟨⟨x41, "8/a/2", some 28⟩, [], true⟩,
    ⟨⟨x41, "8/a/3", some 29⟩, [], true⟩,
    ⟨⟨x41, "8/a/4", some 30⟩, [], true⟩,
    ⟨⟨x41, "8/a/5", some 31⟩, [], true⟩,
    ⟨⟨x41, "8/a/6", some 32⟩, [], true⟩,
    ⟨⟨x41, "8/a/7", some 33⟩, [], true⟩,
    ⟨⟨x41, "8/a/8", some 34⟩, [], true⟩,
    ⟨⟨x41, "8/a/9", some 35⟩, [], true⟩,
    ⟨⟨x41, "8/a/10", some 36⟩, [], true⟩,
    ⟨⟨x41, "8/a/11", some 37⟩, [], true⟩,
    ⟨⟨x41, "8/b", some 38⟩, [⟨.duty, "shipper, consignee, and carrier", "prepare statement in triplicate and file six months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 39⟩, [⟨.duty, "person packaging milk", "label in satisfactory letters without misleading marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 40⟩, [], true⟩,
    ⟨⟨x41, "10/a", some 41⟩, [⟨.effect, "milk and milk products", "misbranded if container bears misleading matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b", some 42⟩, [⟨.effect, "milk and milk products", "misbranded if not conforming to definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/c", some 43⟩, [⟨.effect, "milk and milk products", "misbranded if not labeled in accordance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s191_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "food seller using imitation cheese", "display placard \"Imitation served here\" at service", [], [], "", "", "opposite each table or place", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "person", "serve colored oleo at public eating place", [], ["notice displayed, labeled, or triangular"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "one-year suspension of public eating place licenses", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "oleo, oleomargarine, or margarine", "substances known as such or resembling butter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "colored oleo, oleomargarine, or margarine", "oleo, oleomargarine, or margarine with added color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "person", "individual, plant operator, partnership, corporation, company, firm, trustee, association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "advertise oleo or margarine as a dairy product", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "prescribe and establish standards for oleomargarine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt FDA standards under 21 CFR 166.110", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish standards inconsistent with section 190.1(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "secretary of agriculture", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorneys and attorney general", "cooperate with secretary in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person labeling baking powder or vinegar", "show name of each ingredient on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person labeling distilled vinegar", "mark label as distilled vinegar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person labeling reduced cider vinegar", "indicate on label reduction of acidity to standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "administer chapter consistent with Pasteurized Milk Ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "department", "contract with qualified person for dairy inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "chapter", "short title Iowa Grade A Milk Inspection Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_101A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "all terms", "have Pasteurized Milk Ordinance meaning", [], ["notwithstanding definitions in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "bulk milk tanker", "mobile bulk container used to transport milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "federal publication", "publication produced by US Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "milk grader", "person collecting milk sample other than milk hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "milk hauler", "person taking farm samples or transporting raw milk", [], ["driver not taking samples or handling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "adopt rules incorporating Pasteurized Milk Ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt mandatory ordinance appendix provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "amend ordinance without explaining in administrative bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer chapter consistent with ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_103 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "person", "sell non-grade \"A\" pasteurized milk to consumers", [], ["authorized emergency or chapter 195 compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.power, "secretary", "authorize sale of ungraded pasteurized milk in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling authorized ungraded milk", "label products \"ungraded\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.power, "raw milk producer", "distribute raw milk in compliance with chapter 195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.prohibition, "person", "produce, sell, or possess adulterated or misbranded milk", [], ["authorized emergency ungraded sale"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "authorize sale of ungraded pasteurized milk in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling authorized ungraded milk", "label products \"ungraded\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.power, "secretary or authorized municipal corporation", "impound and dispose of adulterated or misbranded milk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_104 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "milk hauler or milk grader", "mix harmless coloring matter in rejected milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_107 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "person lacking permit", "bring, sell, or store milk products", [], [], "", "", "into or in Iowa", [], ""⟩,
        ⟨.power, "department", "exempt retail establishments not processing milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.right, "person complying with requirements", "receive and retain milk permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "transfer permit to person or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "department", "suspend permit", ["hazard, violation, or interference exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve written notice of intent to suspend", ["imminent hazard or inspection refusal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department and holder", "agree or establish opportunity to correct violations", [], [], "before suspension effective", "", "", [], ""⟩,
        ⟨.effect, "permit suspension", "remains in effect until violation corrected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules defining health hazard terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "department", "proceed to hearing within 72 hours", [], [], "within 72 hours of application", "", "", [], ""⟩,
        ⟨.duty, "department", "affirm, modify, or rescind suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "department", "revoke permit for repeated violation", [], [], "after notice and hearing opportunity", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.purpose, "section", "regulate grade A milk under uniform requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_108 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "administer chapter and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect dairy farms, plants, and stations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter inspection contracts with qualified persons", ["cost-effective and ensures compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted inspection person", "deemed agent of department with department authority", [], ["contract specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review inspection services under contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke inspection contract after notice and hearing", ["person acts inconsistently with chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "charge inspection fee to plant or station", [], ["as provided in chapters 192 or 194"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_109 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "biennially conduct survey and certify grade A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify noncompliance to secretary", ["survey shows noncompliance with grade requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "proceed under section 192.107 to suspend", ["noncompliance certified", "secretary issued permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "withdraw grade A declared on label", ["noncompliance certified", "secretary did not issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "receive or retain permit under section 192.107", [], ["satisfies conditions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "person", "have sanitation compliance rating ninety percent plus", [], [], "", "90 percent or more", "", [], ""⟩,
        ⟨.duty, "department or contractor", "keep copy of federal publications on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "person", "comply with Grade A PMO requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192_111 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "department", "issue and renew permits by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid until second July 1 following issuance", [], ["earlier revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and assess issuance and renewal fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "permit renewal fee", "due on date permit expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/a/1", some 2⟩, [⟨.duty, "milk plant", "obtain permit and pay fee", [], [], "", "fee not over $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/2", some 3⟩, [⟨.duty, "transfer station", "obtain permit and pay fee", [], [], "", "fee not over $400", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/3", some 4⟩, [⟨.duty, "receiving station", "obtain permit and pay fee", [], [], "", "fee not over $400", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/4", some 5⟩, [⟨.duty, "milk hauler", "obtain permit and pay fee", [], [], "", "fee not over $20", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/5", some 6⟩, [⟨.duty, "milk grader", "obtain permit and pay fee", [], [], "", "fee not over $20", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 7⟩, [⟨.duty, "bulk milk tanker operator", "operate pursuant to permit and pay fee", [], [], "", "fee not over $50", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x58, "1/c/1", some 9⟩, [⟨.duty, "permit holder needing reinspection", "pay reinspection fee", [], [], "", "not over $40 each", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/2", some 10⟩, [⟨.duty, "milk plant permit holder", "pay resealing fee for pasteurizer", [], [], "", "not over $100 each", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 11⟩, [⟨.duty, "late permit renewer", "pay late fee", ["submitted over 30 days after expiration"], [], "", "10% of fee, minimum $25", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 12⟩, [⟨.duty, "grade A milk purchaser", "pay monthly inspection fee to department", [], [], "", "not over 1.5 cents/cwt", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 13⟩, [⟨.duty, "department", "deposit collected fees in state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated moneys deposited for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s192_112 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "adopt standards for haulers, graders, and tankers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "6", some 5⟩, [], true⟩,
    ⟨⟨x59, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192_113 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.prohibition, "person", "act, solicit, or procure hauler without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.prohibition, "person", "act, solicit, or procure grader without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.prohibition, "person", "operate, solicit, or procure tanker without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.penalty, "violator of section", "civil penalty deposited in general fund", [], [], "", "$100 to $1,000 per violation; max $10,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a new violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_115 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "dairy product dealer or manufacturer", "maintain premises, utensils, and equipment clean", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_116 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "employ full-time dairy specialists or bacteriologists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "prescribe specialist and bacteriologist qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_117 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "dairy specialists and bacteriologists", "cooperate with inspectors and city health departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide adequate laboratory facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_118 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "certified bacteriological employee", "annually certify milk quality laboratories", [], [], "", "", "for public report", [], ""⟩,
        ⟨.duty, "approved laboratories", "report test results to department on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "annually certify in-state milk laboratories", [], [], "", "", "for public report", [], ""⟩,
        ⟨.power, "certifying officer", "enter laboratory at reasonable hour for survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory management", "afford free access and assistance to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_121 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "container", "rigid or nonrigid receptacle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_122 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person selling milk in bottles", "blow or mark capacity and manufacturer identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish designating number on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_123 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "dairy dealer or transporter", "adopt and register mark with department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_124 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "retain registered container over three days", [], ["consent of owner"], "3 days", "", "", [], ""⟩,
        ⟨.duty, "person receiving registered container", "immediately return container to owner via common carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common carrier receipt", "prima facie evidence container was returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_125 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "person returning registered bottles", "deliver in person or leave for pickup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_126 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "possessor of stray registered container", "immediately notify department in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of stray registered container", "forward container collect via common carrier", [], [], "upon receipt of shipping directions", "", "", [], ""⟩,
        ⟨.exemption, "person returning bottles", "need not return if cost exceeds market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_127 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "use registered mark or container without consent", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove or alter registered mark on container", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_141 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "establish grade A cottage cheese standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental body", "require grade A rating to sell cottage cheese", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_143 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person", "sell imitation butter except as oleomargarine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use dairy terms or symbols with oleomargarine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_146 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator of chapters or rules", "injunction against continuing violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "chapter", "cited as Iowa Grading Law for Milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "purchasers and deliverers", "transact milk on chapter grades and definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "purchasers and receivers", "maintain reasonable price differential between grades", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price differential", "not less than five percent of grade one", [], [], "", ">= 5% grade one price", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_17 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "creamery, cheese factory, milk plant", "maintain records of milk purchases and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "records", "show name of producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "records", "show date of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "records", "show quantity delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.procedure, "records", "show grade assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s194_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "milk hauler or grader permittees", "mix harmless coloring matter in unlawful milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "secretary of agriculture", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "secretary of agriculture", "adopt recommended USDA manufacturing milk requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s194_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "purchaser of grade B milk", "pay inspection fee to department monthly", [], [], "", "<= 0.5 cent per cwt", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit and use fees under section 192.111", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "producer using bulk tank", "have enclosed complying milk room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "producer using bulk tank", "locate bulk tank over drain or ventilator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "producer using bulk tank", "locate hose port with self-closing door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "producer using bulk tank", "provide grounded weatherproof 220-volt connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "producer using bulk tank", "provide accessible water supply with heating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.prohibition, "producer using bulk tank", "place lights directly over bulk tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "producer using bulk tank", "locate bulk tank for easy cleaning access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.power, "department of agriculture", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.penalty, "violator of section", "guilty of simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s194_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "chapter 194", "raw milk operations under chapter 195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.exemption, "chapter 194", "raw milk products under chapter 195", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s194_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "willful violator of chapter", "simple misdemeanor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.penalty, "violator of section 194.3A", "subject to civil penalty under 192.113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s194_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.definition, "bulk milk tanker", "bulk milk tanker defined in section 192.101A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.definition, "bulk milk tanker", "vehicle that transports milk in cans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.definition, "milk grader", "same as defined in section 192.101A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.definition, "milk hauler", "same as defined in section 192.101A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.definition, "milk processing plant", "establishment manufacturing commercial dairy products from diverse producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.definition, "milk used for manufacturing purposes", "milk manufactured into dairy products except PMO milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.definition, "organoleptic examination or grading of milk", "examination by sight, smell, and taste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s194_3A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "department", "issue and renew permits under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "milk hauler", "obtain permit and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "milk grader", "obtain permit and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.duty, "bulk milk tanker operator", "operate pursuant to permit and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.effect, "permit issuance, renewal, and fees", "same manner and amounts as section 192.111", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit holder under 192.111", "not required to obtain permit under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.power, "department", "suspend or revoke permits as under 192.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [], true⟩,
    ⟨⟨x86, "4/a/1", some 8⟩, [⟨.prohibition, "person", "act as hauler or grader without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/2", some 9⟩, [⟨.prohibition, "person", "solicit or procure hauler or grader without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b/1", some 11⟩, [⟨.prohibition, "person", "operate bulk milk tanker without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b/2", some 12⟩, [⟨.prohibition, "person", "solicit or procure tanker operator without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s194_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "creamery, cheese factory, or plant", "examine received milk for physical characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw milk condition", "must be wholesome and sweet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "abnormal, contaminated, or adulterated raw milk", "unlawful milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creamery, cheese factory, or plant", "reject unlawful milk; not use for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "creamery, cheese factory, or plant", "test producer milk for mastitic cow evidence", [], [], "at least once every 30 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "determine and adopt mastitis test standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s194_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "purchaser of milk", "test producer milk for extraneous matter", [], [], "at first purchase and every 30 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate standards for extraneous matter testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extraneous matter testing standards", "must be at least USDA AMS strictness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "purchaser or department", "estimate bacterial quality at designated laboratory", [], [], "at least once every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "milk bacterial classifications", "classified as Class 1, Class 2, or Undergrade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s194_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "acceptable milk", "acceptable for processing dairy products for human consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s194_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "processor", "use over 300,000 bacterial count milk", [], [], "for 7 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "purchaser or department", "perform another quality test on milk", [], [], "after a week", "", "", [], ""⟩,
        ⟨.duty, "department or purchaser", "deliver written notice to producer", ["two of last four counts exceed class 2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or purchaser", "take additional sample", [], [], "within 21 days of notice, 3+ days later", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately suspend permit or restrain production", ["three of last five counts violate class 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s194_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "manufacture human dairy products with unlawful milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "dairy animal", "actively milk-producing cow, goat, or sheep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "distribute", "transfer or offer to transfer an item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "milk", "lacteal secretion of dairy animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "raw milk", "unpasteurized and ungraded milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "raw milk dairy", "operation with at most ten dairy animals", [], [], "", "<= 10 animals", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "raw milk dairy product", "product with raw milk and milk primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.definition, "raw milk producer", "producer owning or operating raw milk dairy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "raw milk product", "exclusive milk ingredient product containing raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.definition, "recognized bacteria count limit", "bacteria test level meeting statutory thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/a", some 10⟩, [⟨.effect, "coliform count limit", "ten colony forming units per milliliter", [], [], "", "10 cfu/mL", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b", some 11⟩, [⟨.effect, "standard plate count limit", "twenty-five thousand cfu per milliliter", [], [], "", "25000 cfu/mL", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s195_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "health department or local board", "demand production of required producer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x94, "2", some 3⟩, [⟨.procedure, "demand", "be based on licensed physician affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "chapter 195", "supplements chapters 190, 191, 192, 194", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "chapter 195", "does not apply to disease control duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "treat raw milk producer differently regarding disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "chapter 195", "does not apply to tankers, graders, plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "department", "adopt rules administering or enforcing this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "raw milk producer", "elect to produce or distribute raw milk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "raw milk producer", "elect to manufacture or distribute raw products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "raw milk producer", "produce raw milk exclusively from own animals", ["election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "raw milk producer", "produce raw milk ensuring consumer health safety", ["election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "licensed veterinarian", "examine each dairy animal annually", [], [], "each twelve-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 4⟩, [⟨.duty, "raw milk producer", "test each dairy animal monthly for bacteria", [], [], "every month", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x99, "4/b/1", some 6⟩, [⟨.prohibition, "raw milk producer", "process or distribute milk exceeding bacteria limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b/2", some 7⟩, [⟨.prohibition, "raw milk producer", "manufacture or distribute product exceeding bacteria limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 8⟩, [⟨.duty, "raw milk producer", "retain test records for three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x99, "5/a/1", some 11⟩, [], true⟩,
    ⟨⟨x99, "5/a/1/a", some 12⟩, [⟨.duty, "raw milk producer", "use FDA-approved antibiotic drugs on dairy animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/1/b", some 13⟩, [⟨.duty, "raw milk producer", "store antibiotic drugs in closed labeled container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/1/c", some 14⟩, [⟨.duty, "raw milk producer", "store and administer antibiotics per manufacturer directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/2", some 15⟩, [], true⟩,
    ⟨⟨x99, "5/a/2/a", some 16⟩, [⟨.prohibition, "raw milk producer", "process or distribute milk before waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/2/b", some 17⟩, [⟨.prohibition, "raw milk producer", "manufacture product before waiting period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 18⟩, [⟨.permission, "antibiotic manufacturer", "provide directions on label or other source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/c", some 19⟩, [⟨.duty, "raw milk producer", "retain antibiotic administration records for three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s195_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "raw milk producer", "process and manufacture ensuring consumer health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "raw milk producer", "pasteurize or grade raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "raw milk producer", "distribute raw milk within seven calendar days", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "raw milk producer", "store raw milk or products below 45F", [], [], "", "<= 45 degrees F", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "raw milk producer", "take milk orders only at production dairy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "raw milk producer", "distribute raw milk only to ordering individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/1", some 2⟩, [⟨.duty, "raw milk producer", "post bacteria test summary at distribution point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/2/a", some 4⟩, [⟨.right, "individual receiving milk", "examine required producer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x101, "1/a/2/i/ii", some 6⟩, [], true⟩,
    ⟨⟨x101, "1/a/2/b", some 7⟩, [⟨.right, "individual receiving milk", "examine records for three-year retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 8⟩, [⟨.duty, "raw milk producer", "label distributed raw milk container under 195.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 9⟩, [⟨.duty, "raw milk producer", "distribute raw milk directly to individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deliver raw milk to retail food business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raw milk", "only for consumer, household, and nonpaying guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 10⟩, [⟨.prohibition, "any person", "resell raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 11⟩, [⟨.duty, "raw milk producer", "take product orders only at manufacturing dairy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "raw milk producer", "distribute product only to ordering individual", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "raw milk producer", "distribute product without charge or at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a/1", some 13⟩, [⟨.duty, "raw milk producer", "post recent test summary at distribution point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a/2/a", some 15⟩, [⟨.right, "individual receiving product", "examine required producer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a/2/i", some 16⟩, [], true⟩,
    ⟨⟨x101, "2/a/2/i/ii", some 17⟩, [], true⟩,
    ⟨⟨x101, "2/a/2/b", some 18⟩, [⟨.right, "individual receiving product", "examine records for three-year retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 19⟩, [⟨.duty, "raw milk producer", "label distributed product container under section 195.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 20⟩, [⟨.duty, "raw milk producer", "distribute product directly to individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deliver product to retail food business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product", "only for consumer, household, and nonpaying guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 21⟩, [⟨.prohibition, "any person", "resell raw milk product or dairy product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s195_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "raw milk producer", "permanently label distributed raw milk product container", [], [], "", "", "at least 12pt bold", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "raw milk producer", "print specified notice on raw milk container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "raw milk producer", "print specified notice on raw product container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s196_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "candling", "examination of eggs and eliminating unfit eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "consumer", "person buying eggs for personal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "egg handler", "person buying, selling, or processing eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "establishment", "place offering eggs for employee/resident/patron consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "grading", "classifying shell eggs by weight and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "nest run eggs", "eggs not denatured, candled, graded, or processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "package", "package as defined in section 189.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "producer", "person owning layer type chickens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.definition, "retailer", "person selling eggs directly to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s196_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "sections 189.9 through 189.12", "apply to labeling of packaged graded eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg handler", "mark case with name/license/plant number and grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or packer", "mark retail carton with grade, size, date, name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "eggs", "exempt from section 189.28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "transporters of eggs", "keep vehicles sanitary and enclosed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producers", "exempt when transporting own eggs to handler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "egg handlers", "keep egg transaction records for three years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "suspend handler or retailer license thirty days", ["third offense"], [], "for thirty days", "", "", [], ""⟩,
        ⟨.penalty, "court", "revoke license for one year", ["fourth and subsequent offenses"], [], "for one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "enforce chapter and adopt conforming rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "egg handler", "obtain license issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.effect, "license fee", "forty dollars and forty cents", [], [], "", "$40.40; < 125 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.effect, "license fee", "ninety-four dollars and fifty cents", [], [], "", "$94.50; 125-249 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.effect, "license fee", "one hundred thirty-five dollars", [], [], "", "$135.00; 250-999 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.effect, "license fee", "two hundred seventy dollars", [], [], "", "$270.00; 1000-4999 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.effect, "license fee", "four hundred seventy-two dollars fifty cents", [], [], "", "$472.50; 5000-9999 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.effect, "license fee", "six hundred seventy-five dollars", [], [], "", "$675.00; >= 10000 cases", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 7⟩, [⟨.effect, "egg handler license", "expires two years after issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 8⟩, [⟨.effect, "case", "thirty dozen eggs", [], [], "", "30 dozen eggs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 9⟩, [⟨.duty, "department", "remit collected fees to state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 10⟩, [⟨.power, "department", "estimate volume and revise fee for non-April operators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s196_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "producers selling own flock eggs", "demonstrating candling and grading capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "hatchery", "obtain egg handler license for non-hatching eggs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "candler and grader of eggs", "demonstrate candling and grading capability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "egg handler", "obtain license for each candling location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "survey premises before issuing candling location license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "egg handler", "candle and grade eggs before retail sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s196_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "egg handler", "offer eggs to establishment at grade B minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg handler", "hold eggs designated for consumption at <=45F", [], [], "", "<= 45 degrees F", "", [], ""⟩,
        ⟨.duty, "egg handler", "keep all shell eggs from freezing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "eggs gathered at poultry show", "exempt from temperature and grade requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "buy or sell unfit eggs", [], ["eggs are denatured"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Producer", "person acquiring poultry other than licensed dealer", [], ["licensed dealer under section 197.1A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s197_1A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "poultry buyer for market", "obtain poultry dealer license per establishment", [], [], "", "", "from department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "license fee", "six dollars", [], [], "", "$6", "", [], ""⟩,
        ⟨.effect, "license", "expires first day second March after issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_2, c_s190_3, c_s190_4, c_s190_5, c_s190_6, c_s190_7, c_s190_8, c_s190_9, c_s190A_1, c_s190A_2, c_s190A_3, c_s190A_4, c_s190A_5, c_s190A_6, c_s190B_101, c_s190B_102, c_s190B_103, c_s190B_104, c_s190B_105, c_s190B_106, c_s190B_201, c_s190C_1, c_s190C_1A, c_s190C_1B, c_s190C_21, c_s190C_22, c_s190C_23, c_s190C_24, c_s190C_25, c_s190C_26, c_s190C_2B, c_s190C_3, c_s190C_5, c_s190C_6, c_s191_1, c_s191_10, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s191_7, c_s191_8, c_s191_9, c_s192_101, c_s192_101A, c_s192_102, c_s192_103, c_s192_104, c_s192_107, c_s192_108, c_s192_109, c_s192_110, c_s192_111, c_s192_112, c_s192_113, c_s192_115, c_s192_116, c_s192_117, c_s192_118, c_s192_121, c_s192_122, c_s192_123, c_s192_124, c_s192_125, c_s192_126, c_s192_127, c_s192_141, c_s192_143, c_s192_146, c_s194_1, c_s194_10, c_s194_11, c_s194_17, c_s194_18, c_s194_2, c_s194_20, c_s194_21, c_s194_22, c_s194_25, c_s194_3, c_s194_3A, c_s194_4, c_s194_5, c_s194_6, c_s194_7, c_s194_8, c_s194_9, c_s195_1, c_s195_10, c_s195_2, c_s195_3, c_s195_4, c_s195_5, c_s195_6, c_s195_7, c_s195_8, c_s195_9, c_s196_1, c_s196_10, c_s196_11, c_s196_12, c_s196_13, c_s196_14, c_s196_2, c_s196_3, c_s196_4, c_s196_5, c_s196_6, c_s196_7, c_s196_8, c_s196_9, c_s197_1, c_s197_1A, c_s197_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_2, c_s190_3, c_s190_4, c_s190_5, c_s190_6, c_s190_7, c_s190_8, c_s190_9, c_s190A_1, c_s190A_2, c_s190A_3, c_s190A_4, c_s190A_5, c_s190A_6, c_s190B_101, c_s190B_102, c_s190B_103, c_s190B_104, c_s190B_105, c_s190B_106, c_s190B_201, c_s190C_1, c_s190C_1A, c_s190C_1B, c_s190C_21, c_s190C_22, c_s190C_23, c_s190C_24, c_s190C_25, c_s190C_26, c_s190C_2B, c_s190C_3, c_s190C_5, c_s190C_6, c_s191_1, c_s191_10, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s191_7, c_s191_8, c_s191_9, c_s192_101, c_s192_101A, c_s192_102, c_s192_103, c_s192_104, c_s192_107, c_s192_108, c_s192_109, c_s192_110, c_s192_111, c_s192_112, c_s192_113, c_s192_115, c_s192_116, c_s192_117, c_s192_118, c_s192_121, c_s192_122, c_s192_123, c_s192_124, c_s192_125, c_s192_126, c_s192_127, c_s192_141, c_s192_143, c_s192_146, c_s194_1, c_s194_10, c_s194_11, c_s194_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s194_18, c_s194_2, c_s194_20, c_s194_21, c_s194_22, c_s194_25, c_s194_3, c_s194_3A, c_s194_4, c_s194_5, c_s194_6, c_s194_7, c_s194_8, c_s194_9, c_s195_1, c_s195_10, c_s195_2, c_s195_3, c_s195_4, c_s195_5, c_s195_6, c_s195_7, c_s195_8, c_s195_9, c_s196_1, c_s196_10, c_s196_11, c_s196_12, c_s196_13, c_s196_14, c_s196_2, c_s196_3, c_s196_4, c_s196_5, c_s196_6, c_s196_7, c_s196_8, c_s196_9, c_s197_1, c_s197_1A, c_s197_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N7
